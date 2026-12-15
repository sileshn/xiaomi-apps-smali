.class public final Lb0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lb0/n;->a:I

    iput-object p2, p0, Lb0/n;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb0/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lb0/n;->a:I

    iput-object p1, p0, Lb0/n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb0/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lb0/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb0/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly1/b;

    iget-object v2, p0, Lb0/n;->c:Ljava/lang/Object;

    check-cast v2, Lz1/d;

    iget-object v2, v2, Lz1/d;->e:Ljava/lang/Object;

    iput-object v2, v1, Ly1/b;->b:Ljava/lang/Object;

    iget-object v3, v1, Ly1/b;->d:Lx1/c;

    invoke-virtual {v1, v3, v2}, Ly1/b;->d(Lx1/c;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v0

    sget-object v1, Lu1/a;->d:Ljava/lang/String;

    iget-object v2, p0, Lb0/n;->b:Ljava/lang/Object;

    check-cast v2, Lb2/i;

    iget-object v3, v2, Lb2/i;->a:Ljava/lang/String;

    const-string v4, "Scheduling work "

    invoke-static {v4, v3}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v3, v4}, Landroidx/work/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lb0/n;->c:Ljava/lang/Object;

    check-cast v0, Lu1/a;

    iget-object v0, v0, Lu1/a;->a:Lu1/b;

    filled-new-array {v2}, [Lb2/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu1/b;->a([Lb2/i;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lb0/n;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/c;

    invoke-static {v0}, Ll6/d;->F(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object v0

    iget-object v1, p0, Lb0/n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lb0/n;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/l;

    iget-object v1, p0, Lb0/n;->c:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/android/c;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/l;->v(Lkotlinx/coroutines/u;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lb0/n;->c:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/l;

    iget-object v1, p0, Lb0/n;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/t0;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/l;->v(Lkotlinx/coroutines/u;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lb0/n;->b:Ljava/lang/Object;

    check-cast v0, Li0/e;

    iget-object v1, p0, Lb0/n;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Li0/e;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lb0/n;->b:Ljava/lang/Object;

    check-cast v0, Lc0/j;

    iget-object v0, v0, Lc0/j;->b:Landroidx/core/content/res/ResourcesCompat$FontCallback;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lb0/n;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->onFontRetrieved(Landroid/graphics/Typeface;)V

    :cond_1
    return-void

    :pswitch_6
    iget-object v0, p0, Lb0/n;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb0/n;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-boolean v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->c:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lb0/n;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    new-instance v2, Landroidx/work/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v1, v2}, Landroidx/work/impl/utils/futures/b;->i(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lb0/n;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/impl/utils/futures/b;

    iget-object v2, p0, Lb0/n;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v1, v2}, Landroidx/work/impl/utils/futures/b;->k(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_7
    iget-object v0, p0, Lb0/n;->b:Ljava/lang/Object;

    check-cast v0, Lc2/i;

    :try_start_1
    iget-object v1, p0, Lb0/n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Lc2/i;->a()V

    return-void

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, Lc2/i;->a()V

    throw v1

    :pswitch_8
    :try_start_2
    sget-object v0, Lb0/p;->d:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v1, p0, Lb0/n;->b:Ljava/lang/Object;

    iget-object v2, p0, Lb0/n;->c:Ljava/lang/Object;

    if-eqz v0, :cond_3

    :try_start_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "AppCompat recreation"

    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    sget-object v0, Lb0/p;->e:Ljava/lang/reflect/Method;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :goto_2
    const-string v1, "ActivityRecreator"

    const-string v2, "Exception while invoking performStopActivity"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/RuntimeException;

    if-ne v1, v2, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to stop"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    throw v0

    :cond_5
    :goto_4
    return-void

    :pswitch_9
    iget-object v0, p0, Lb0/n;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lb0/n;->b:Ljava/lang/Object;

    check-cast v1, Lb0/o;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lb0/n;->b:Ljava/lang/Object;

    check-cast v0, Lb0/o;

    iget-object v1, p0, Lb0/n;->c:Ljava/lang/Object;

    iput-object v1, v0, Lb0/o;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

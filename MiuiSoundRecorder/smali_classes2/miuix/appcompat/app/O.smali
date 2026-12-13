.class public final Lmiuix/appcompat/app/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/O;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/O;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, Lmiuix/appcompat/app/O;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, Lmiuix/appcompat/app/O;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/g;

    move-result-object v1

    const-string v3, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    iget-object v1, v1, Landroidx/work/g;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    const-string v3, "No worker to delegate to."

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v3, v2}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, Landroidx/work/k;

    invoke-direct {v0}, Landroidx/work/k;-><init>()V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {p0, v0}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getWorkerFactory()Landroidx/work/x;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->a:Landroidx/work/WorkerParameters;

    invoke-virtual {v1, v3, v0, v4}, Landroidx/work/x;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    move-result-object v1

    iput-object v1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Landroidx/work/ListenableWorker;

    if-nez v1, :cond_2

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    const-string v3, "No worker to delegate to."

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v3, v2}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, Landroidx/work/k;

    invoke-direct {v0}, Landroidx/work/k;-><init>()V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {p0, v0}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lo0/k;->y(Landroid/content/Context;)Lo0/k;

    move-result-object v1

    iget-object v1, v1, Lo0/k;->h:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->n()Landroidx/work/impl/model/j;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/work/impl/model/j;->h(Ljava/lang/String;)Landroidx/work/impl/model/i;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v0, Landroidx/work/k;

    invoke-direct {v0}, Landroidx/work/k;-><init>()V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {p0, v0}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    new-instance v3, Ls0/c;

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->getTaskExecutor()Ly0/a;

    move-result-object v5

    invoke-direct {v3, v4, v5, p0}, Ls0/c;-><init>(Landroid/content/Context;Ly0/a;Ls0/b;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Ls0/c;->b(Ljava/lang/Iterable;)V

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ls0/c;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v1

    sget-object v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    const-string v4, "Constraints met for delegate "

    invoke-static {v4, v0}, Lcom/xiaomi/accounts/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Throwable;

    invoke-virtual {v1, v3, v4, v5}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Landroidx/work/ListenableWorker;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->startWork()Lf3/a;

    move-result-object v1

    new-instance v3, LI/a;

    const/16 v4, 0x11

    invoke-direct {v3, p0, v1, v4, v2}, LI/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Lf3/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v3

    sget-object v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    const-string v5, "Delegated worker "

    const-string v6, " threw exception in startWork."

    invoke-static {v5, v0, v6}, LB/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1}, [Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->c:Z

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v0

    const-string v3, "Constraints were unmet, Retrying."

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v3, v2}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, Landroidx/work/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {p0, v0}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_4
    new-instance v0, Landroidx/work/k;

    invoke-direct {v0}, Landroidx/work/k;-><init>()V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {p0, v0}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_5
    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v1

    sget-object v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    const-string v4, "Constraints not met for delegate "

    const-string v5, ". Requesting retry."

    invoke-static {v4, v0, v5}, LB/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v1, v3, v0, v2}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, Landroidx/work/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {p0, v0}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Object;)Z

    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/appcompat/app/O;->b:Ljava/lang/Object;

    check-cast v0, Ly4/m;

    iget-object v2, v0, Ly4/m;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget v3, v2, Lmiuix/bottomsheet/BottomSheetBehavior;->w:I

    if-nez v3, :cond_6

    iget-object v0, v0, Ly4/m;->f:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_6
    new-instance v0, Ly4/i;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Ly4/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->I(Ly4/i;Z)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "BottomSheetModal"

    const-string v0, "startEnterAnimation failed in immediate mode, BottomSheetBehavior may not be ready. This can happen when show() is called before layout is complete."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_3
    return-void

    :pswitch_1
    iget-object p0, p0, Lmiuix/appcompat/app/O;->b:Ljava/lang/Object;

    check-cast p0, LM2/d;

    iput-boolean v2, p0, LM2/d;->c:Z

    iget-object v0, p0, LM2/d;->e:Ly/a;

    check-cast v0, Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-object v2, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->F:LP/e;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LP/e;->f()Z

    move-result v2

    if-eqz v2, :cond_9

    iget v2, p0, LM2/d;->b:I

    iget-object v3, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->O:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    iput v2, p0, LM2/d;->b:I

    iget-boolean v2, p0, LM2/d;->c:Z

    if-nez v2, :cond_a

    iget-object v0, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v2, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    iget-object v2, p0, LM2/d;->d:Ljava/lang/Runnable;

    check-cast v2, Lmiuix/appcompat/app/O;

    invoke-virtual {v0, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, LM2/d;->c:Z

    goto :goto_4

    :cond_9
    iget v1, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->D:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_a

    iget p0, p0, LM2/d;->b:I

    invoke-virtual {v0, p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->F(I)V

    :cond_a
    :goto_4
    return-void

    :pswitch_2
    iget-object p0, p0, Lmiuix/appcompat/app/O;->b:Ljava/lang/Object;

    check-cast p0, Li4/b;

    iget-object v0, p0, Li4/b;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/widget/DialogRootView;

    iget-boolean v1, v0, Lmiuix/appcompat/internal/widget/DialogRootView;->a:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Li4/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/widget/DialogRootView;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_b
    return-void

    :pswitch_3
    iget-object p0, p0, Lmiuix/appcompat/app/O;->b:Ljava/lang/Object;

    check-cast p0, Ls5/k;

    invoke-virtual {p0}, Ls5/f;->a()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lmiuix/appcompat/app/O;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-class v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v2, Landroid/widget/Button;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v2, Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v2, Landroid/content/res/TypedArray;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const-class v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v0, Landroidx/appcompat/app/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v0, Lmiuix/animation/controller/AnimState;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v0, Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v0, Lp4/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v0, Lp4/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v0, Lmiuix/appcompat/internal/app/widget/C;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v0, Lmiuix/appcompat/internal/app/widget/D;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v0, Lmiuix/appcompat/internal/app/widget/I;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v0, Lmiuix/appcompat/internal/app/widget/J;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    return-void

    :pswitch_5
    iget-object p0, p0, Lmiuix/appcompat/app/O;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/s;

    invoke-virtual {p0}, Lmiuix/preference/s;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/appcompat/app/d;->f()I

    move-result v0

    iget-object v1, p0, Lmiuix/preference/s;->O:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p0, p0, Lmiuix/preference/s;->O:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    return-void

    :pswitch_6
    iget-object p0, p0, Lmiuix/appcompat/app/O;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/DropDownPreference;

    iget-object p0, p0, Lmiuix/preference/DropDownPreference;->l0:Ln4/b;

    invoke-virtual {p0}, Ln4/b;->notifyDataSetChanged()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lmiuix/appcompat/app/O;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/pickerwidget/widget/NumberPicker;

    iput-boolean v1, p0, Lmiuix/pickerwidget/widget/NumberPicker;->k0:Z

    return-void

    :pswitch_8
    invoke-static {}, LS4/e;->c()Z

    move-result v1

    iget-object p0, p0, Lmiuix/appcompat/app/O;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/TextView;

    if-eqz v1, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    :goto_7
    iput-object v0, p0, Lmiuix/appcompat/widget/TextView;->a:Lmiuix/animation/IFolme;

    return-void

    :pswitch_9
    invoke-static {}, LS4/e;->c()Z

    move-result v1

    iget-object p0, p0, Lmiuix/appcompat/app/O;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/Button;

    if-eqz v1, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    :goto_8
    iput-object v0, p0, Lmiuix/appcompat/widget/Button;->m:Lmiuix/animation/IFolme;

    return-void

    :pswitch_a
    iget-object p0, p0, Lmiuix/appcompat/app/O;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, LQ5/b;->b:LQ5/a;

    invoke-virtual {v1, v0}, LW1/a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ5/b;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->a:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v0, LQ5/b;->a:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->viewClicked(Landroid/view/View;)V

    invoke-virtual {v0, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_f
    return-void

    :pswitch_b
    iget-object v0, p0, Lmiuix/appcompat/app/O;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->I0:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->f:Lmiuix/appcompat/app/ActionBar;

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->I0:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_11
    return-void

    :pswitch_c
    iget-object p0, p0, Lmiuix/appcompat/app/O;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->o:Lmiuix/view/m;

    if-eqz p0, :cond_12

    iget-boolean v0, p0, Lmiuix/view/m;->j:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lmiuix/view/m;->e()V

    :cond_12
    return-void

    :pswitch_d
    iget-object p0, p0, Lmiuix/appcompat/app/O;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/P;

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->r()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {p0}, Lmiuix/appcompat/app/P;->G()Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/c;->B(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    goto :goto_b

    :cond_14
    :goto_9
    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->f()Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    move-result-object v3

    iget-object v4, p0, Lmiuix/appcompat/app/P;->T:Landroidx/fragment/app/Fragment;

    check-cast v4, Lmiuix/appcompat/app/U;

    invoke-interface {v4, v2, v3}, Lmiuix/appcompat/app/U;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, p0, Lmiuix/appcompat/app/P;->T:Landroidx/fragment/app/Fragment;

    check-cast v2, Lmiuix/appcompat/app/U;

    invoke-interface {v2, v3}, Lmiuix/appcompat/app/U;->w(Landroid/view/Menu;)V

    goto :goto_a

    :cond_15
    move v1, v2

    :goto_a
    if-eqz v1, :cond_17

    iget-boolean v0, p0, Lmiuix/appcompat/app/c;->c:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Lmiuix/appcompat/app/c;->f:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    if-eqz v0, :cond_16

    move-object v3, v0

    :cond_16
    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/c;->B(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    goto :goto_b

    :cond_17
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/c;->B(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    :goto_b
    iget-byte v0, p0, Lmiuix/appcompat/app/P;->Y:B

    and-int/lit8 v0, v0, -0x12

    int-to-byte v0, v0

    iput-byte v0, p0, Lmiuix/appcompat/app/P;->Y:B

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

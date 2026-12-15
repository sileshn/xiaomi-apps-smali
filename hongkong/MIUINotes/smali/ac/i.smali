.class public final synthetic Lac/i;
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

    iput p2, p0, Lac/i;->a:I

    iput-object p1, p0, Lac/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lac/i;->b:Ljava/lang/Object;

    iget p0, p0, Lac/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Landroidx/recyclerview/widget/f1;

    iget-object p0, v3, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/a2;

    iget-object v1, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/miui/notes/page/b1;->a:Landroidx/lifecycle/q0;

    invoke-virtual {v1}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/todo/data/bean/TodoEntity;

    iget-boolean v3, p0, Lcom/miui/notes/page/a2;->o0:Z

    if-eqz v3, :cond_1

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->o0:Z

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lpo/u;->r(J)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v2, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v2, v0}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v0

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v3

    if-eq v0, v3, :cond_6

    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    iget-object p0, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    invoke-virtual {p0, v1}, Lcom/miui/notes/page/b1;->c(Lcom/miui/todo/data/bean/TodoEntity;)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_6

    iget-object p0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v0

    iget-object v1, p0, Lho/h;->f:Landroidx/lifecycle/d;

    if-eqz v1, :cond_6

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-lez v1, :cond_6

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, v3}, Lpo/u;->r(J)I

    move-result v1

    if-gez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v3

    if-ne v3, v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v0}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    const-string v0, "preview"

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_6
    :goto_0
    return-void

    :pswitch_0
    check-cast v3, Lcom/miui/notes/page/j0;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {v3}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0, v1}, Lmiuix/navigator/Navigator;->requestFocus(Z)V

    :cond_7
    return-void

    :pswitch_1
    sget p0, Lcom/miui/notes/page/PadNoteListPageFragment;->W0:I

    check-cast v3, Lcom/miui/notes/page/PadNoteListPageFragment;

    :try_start_0
    iget-object p0, v3, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {p0}, Lfh/a;->o()Lf9/e;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/miui/notes/page/PadNoteListPageFragment;->p1(Lf9/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void

    :pswitch_2
    check-cast v3, Lcom/miui/notes/page/u;

    iget-object p0, v3, Lcom/miui/notes/page/u;->a:Lcom/miui/notes/page/b0;

    iget-object v0, p0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    invoke-virtual {v0}, Lxf/a;->getItemCount()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->m()J

    move-result-wide v2

    const-wide/16 v4, -0x1001

    cmp-long v0, v2, v4

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->q()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/miui/notes/page/b0;->o0:Z

    if-nez v0, :cond_9

    iput-boolean v1, p0, Lcom/miui/notes/page/b0;->o0:Z

    iget-object p0, p0, Lcom/miui/notes/page/b0;->R:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0, v1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAutoTriggerOpen(Z)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/miui/notes/page/b0;->R:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->i()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/miui/notes/page/b0;->R:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0, v1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAutoTriggerClose(Z)V

    :cond_9
    :goto_2
    return-void

    :pswitch_3
    check-cast v3, Lcom/miui/maml/elements/WebViewScreenElement;

    invoke-static {v3}, Lcom/miui/maml/elements/WebViewScreenElement;->a(Lcom/miui/maml/elements/WebViewScreenElement;)V

    return-void

    :pswitch_4
    check-cast v3, Lcom/miui/blur/sdk/backdrop/f;

    iget-object p0, v3, Lcom/miui/blur/sdk/backdrop/f;->d:Landroid/renderscript/Allocation;

    invoke-virtual {p0}, Landroid/renderscript/Allocation;->destroy()V

    iget-object p0, v3, Lcom/miui/blur/sdk/backdrop/f;->e:Landroid/renderscript/Allocation;

    invoke-virtual {p0}, Landroid/renderscript/Allocation;->destroy()V

    iget-object p0, v3, Lcom/miui/blur/sdk/backdrop/f;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :pswitch_5
    check-cast v3, Lcom/miui/blur/sdk/backdrop/g;

    iget-object p0, v3, Lcom/miui/blur/sdk/backdrop/g;->m:Lcom/miui/blur/sdk/backdrop/f;

    if-eqz p0, :cond_a

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/f;->d:Landroid/renderscript/Allocation;

    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/f;->e:Landroid/renderscript/Allocation;

    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/f;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v2, v3, Lcom/miui/blur/sdk/backdrop/g;->m:Lcom/miui/blur/sdk/backdrop/f;

    :cond_a
    iget-object p0, v3, Lcom/miui/blur/sdk/backdrop/g;->f:Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-virtual {p0}, Landroid/renderscript/BaseObj;->destroy()V

    return-void

    :pswitch_6
    check-cast v3, Lcom/google/android/material/timepicker/e;

    invoke-virtual {v3}, Lcom/google/android/material/timepicker/e;->f()V

    return-void

    :pswitch_7
    check-cast v3, Lcf/r;

    iget-object p0, v3, Lcf/r;->b:Lcf/z;

    iget-object p0, p0, Lcf/z;->b:Landroidx/lifecycle/q0;

    iget-object v0, v3, Lcf/r;->c:Lcf/p;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/n0;->i(Landroidx/lifecycle/r0;)V

    iget-object p0, v3, Lcf/r;->b:Lcf/z;

    iget-object p0, p0, Lcf/z;->d:Landroidx/lifecycle/q0;

    iget-object v0, v3, Lcf/r;->d:Lcf/p;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/n0;->i(Landroidx/lifecycle/r0;)V

    return-void

    :pswitch_8
    check-cast v3, Lc30/c;

    iput-object v2, v3, Lc30/c;->a:Lc30/b;

    iget-boolean p0, v3, Lc30/c;->d:Z

    if-eqz p0, :cond_c

    iput-boolean v0, v3, Lc30/c;->d:Z

    iget-object p0, v3, Lc30/c;->c:Landroid/view/Choreographer;

    if-nez p0, :cond_b

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    iput-object p0, v3, Lc30/c;->c:Landroid/view/Choreographer;

    :cond_b
    iget-object p0, v3, Lc30/c;->c:Landroid/view/Choreographer;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_c
    return-void

    :pswitch_9
    check-cast v3, Lbn/n1;

    iget-object p0, v3, Lbn/n1;->b:Lbn/i1;

    invoke-virtual {p0}, Lbn/i1;->a()V

    return-void

    :pswitch_a
    check-cast v3, Lbg/f;

    iget-object p0, v3, Lbg/f;->k:Landroid/widget/EditText;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lt6/s5;->G(Landroid/view/View;Z)V

    return-void

    :pswitch_b
    check-cast v3, Lbf/q;

    invoke-virtual {v3}, Lbf/q;->a()Lbf/h;

    move-result-object p0

    iget-object p0, p0, Lbf/h;->b:Landroidx/lifecycle/q0;

    iget-object v0, v3, Lbf/q;->e:Lbf/n;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/n0;->i(Landroidx/lifecycle/r0;)V

    invoke-virtual {v3}, Lbf/q;->a()Lbf/h;

    move-result-object p0

    iget-object p0, p0, Lbf/h;->e:Landroidx/lifecycle/q0;

    iget-object v0, v3, Lbf/q;->f:Lbf/n;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/n0;->i(Landroidx/lifecycle/r0;)V

    invoke-virtual {v3}, Lbf/q;->a()Lbf/h;

    move-result-object p0

    iget-object p0, p0, Lbf/h;->d:Landroidx/lifecycle/q0;

    iget-object v0, v3, Lbf/q;->g:Lbf/n;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/n0;->i(Landroidx/lifecycle/r0;)V

    invoke-virtual {v3}, Lbf/q;->a()Lbf/h;

    move-result-object p0

    iget-object p0, p0, Lbf/h;->h:Landroidx/lifecycle/q0;

    iget-object v0, v3, Lbf/q;->k:Lbf/n;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/n0;->i(Landroidx/lifecycle/r0;)V

    invoke-virtual {v3}, Lbf/q;->a()Lbf/h;

    move-result-object p0

    iget-object p0, p0, Lbf/h;->c:Landroidx/lifecycle/q0;

    iget-object v0, v3, Lbf/q;->h:Lbf/n;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/n0;->i(Landroidx/lifecycle/r0;)V

    invoke-virtual {v3}, Lbf/q;->a()Lbf/h;

    move-result-object p0

    iget-object p0, p0, Lbf/h;->f:Landroidx/lifecycle/q0;

    iget-object v0, v3, Lbf/q;->i:Lbf/n;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/n0;->i(Landroidx/lifecycle/r0;)V

    invoke-virtual {v3}, Lbf/q;->a()Lbf/h;

    move-result-object p0

    iget-object p0, p0, Lbf/h;->g:Landroidx/lifecycle/q0;

    iget-object v0, v3, Lbf/q;->j:Lbf/n;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/n0;->i(Landroidx/lifecycle/r0;)V

    return-void

    :pswitch_c
    check-cast v3, Lbd/b;

    sget-object p0, Lt20/a;->c:Landroid/os/Handler;

    if-eqz p0, :cond_d

    iget-object v1, v3, Lbd/b;->k:Ljava/lang/Object;

    if-eqz v1, :cond_d

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_d
    iget-object p0, v3, Lbd/b;->h:Led/m;

    invoke-virtual {p0}, Led/m;->release()V

    iget-object p0, v3, Lbd/b;->d:Led/j;

    iget-object p0, p0, Led/j;->i:Lgp/b;

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p0, v3, Lbd/b;->e:Lld/d;

    invoke-virtual {p0}, Lld/d;->a()Lz30/g;

    move-result-object p0

    invoke-virtual {p0}, Lz30/g;->b()V

    iget-object p0, v3, Lbd/b;->i:Led/q;

    iget-object p0, p0, Led/q;->a:Led/p;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quitSafely()V

    :try_start_1
    sget-object p0, Lt20/a;->a:Landroid/app/Application;

    invoke-static {p0}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object p0

    iget-object v1, v3, Lbd/b;->p:Lan/p;

    invoke-virtual {p0, v1}, Lu1/b;->d(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    iget-object v1, v3, Lbd/b;->a:Ljava/lang/String;

    const-string v4, "Error unregistering receiver"

    invoke-static {v1, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    iput-boolean v0, v3, Lbd/b;->l:Z

    iget-object p0, v3, Lbd/b;->g:Lgd/b;

    iput-object v2, p0, Lgd/b;->b:Lwc/a;

    iget-object p0, v3, Lbd/b;->j:Lvj/j3;

    iget-object p0, p0, Lvj/j3;->a:Ljava/lang/Object;

    check-cast p0, Ly20/e;

    if-eqz p0, :cond_e

    invoke-static {}, Ly20/e;->a()V

    :cond_e
    return-void

    :pswitch_d
    check-cast v3, Lbc/a;

    iget-object p0, v3, Lbc/a;->c:Lec/e;

    if-eqz p0, :cond_f

    iget-object v0, v3, Lbc/a;->n:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->layout(IIII)V

    :cond_f
    return-void

    :pswitch_e
    sget-object p0, Lcom/miui/doodle/utils/Utils;->INSTANCE:Lcom/miui/doodle/utils/Utils;

    check-cast v3, Lfa/a;

    iget-object v0, v3, Lfa/a;->k:Landroid/widget/EditText;

    invoke-virtual {p0, v0, v1}, Lcom/miui/doodle/utils/Utils;->showSoftInput(Landroid/view/View;Z)V

    return-void

    :pswitch_f
    check-cast v3, Lb4/e0;

    invoke-virtual {v3}, Lb4/e0;->c()V

    return-void

    :pswitch_10
    check-cast v3, Lb4/x;

    iget-object p0, v3, Lb4/x;->Y:Ljava/util/concurrent/Semaphore;

    iget-object v0, v3, Lb4/x;->o:Lj4/c;

    if-nez v0, :cond_10

    goto :goto_4

    :cond_10
    :try_start_2
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v1, v3, Lb4/x;->b:Ln4/e;

    invoke-virtual {v1}, Ln4/e;->a()F

    move-result v1

    invoke-virtual {v0, v1}, Lj4/c;->q(F)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0

    :goto_4
    return-void

    :pswitch_11
    check-cast v3, Ljava/io/ByteArrayInputStream;

    invoke-static {v3}, Ln4/i;->b(Ljava/io/Closeable;)V

    return-void

    :pswitch_12
    check-cast v3, Landroidx/lifecycle/v0;

    iget p0, v3, Landroidx/lifecycle/v0;->b:I

    iget-object v0, v3, Landroidx/lifecycle/v0;->f:Landroidx/lifecycle/i0;

    if-nez p0, :cond_11

    iput-boolean v1, v3, Landroidx/lifecycle/v0;->c:Z

    sget-object p0, Landroidx/lifecycle/v;->ON_PAUSE:Landroidx/lifecycle/v;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/i0;->e(Landroidx/lifecycle/v;)V

    :cond_11
    iget p0, v3, Landroidx/lifecycle/v0;->a:I

    if-nez p0, :cond_12

    iget-boolean p0, v3, Landroidx/lifecycle/v0;->c:Z

    if-eqz p0, :cond_12

    sget-object p0, Landroidx/lifecycle/v;->ON_STOP:Landroidx/lifecycle/v;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/i0;->e(Landroidx/lifecycle/v;)V

    iput-boolean v1, v3, Landroidx/lifecycle/v0;->d:Z

    :cond_12
    return-void

    :pswitch_13
    check-cast v3, Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;

    invoke-static {v3}, Landroidx/graphics/surface/SurfaceControlWrapper$Transaction$addTransactionCommittedListener$1;->a(Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;)V

    return-void

    :pswitch_14
    check-cast v3, Landroidx/graphics/opengl/GLThread;

    invoke-static {v3}, Landroidx/graphics/opengl/GLThread;->c(Landroidx/graphics/opengl/GLThread;)V

    return-void

    :pswitch_15
    check-cast v3, Landroid/view/TextureView;

    invoke-static {v3}, Landroidx/graphics/opengl/GLRenderer;->c(Landroid/view/TextureView;)V

    return-void

    :pswitch_16
    check-cast v3, Landroidx/graphics/RenderQueue;

    invoke-static {v3}, Landroidx/graphics/RenderQueue;->d(Landroidx/graphics/RenderQueue;)V

    return-void

    :pswitch_17
    check-cast v3, Landroidx/activity/q;

    invoke-static {v3}, Landroidx/activity/q;->a(Landroidx/activity/q;)V

    return-void

    :pswitch_18
    check-cast v3, Landroidx/activity/n;

    iget-object p0, v3, Landroidx/activity/n;->b:Ljava/lang/Runnable;

    if-eqz p0, :cond_13

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    iput-object v2, v3, Landroidx/activity/n;->b:Ljava/lang/Runnable;

    :cond_13
    return-void

    :pswitch_19
    check-cast v3, Landroidx/activity/o;

    invoke-virtual {v3}, Landroidx/activity/o;->invalidateMenu()V

    return-void

    :pswitch_1a
    check-cast v3, Lac/d1;

    invoke-virtual {v3}, Lac/d1;->j()V

    return-void

    :pswitch_1b
    check-cast v3, Lac/y0;

    iget-object p0, v3, Lac/y0;->k:Landroid/widget/EditText;

    if-nez p0, :cond_14

    goto :goto_5

    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_15

    invoke-virtual {v1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_15
    :goto_5
    return-void

    :pswitch_1c
    check-cast v3, Lac/q;

    iget-object p0, v3, Lac/q;->j:Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget-object v0, v3, Lac/q;->j:Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;->getViewHeight()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, Lac/q;->j:Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

.class public final synthetic LA8/l2;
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

    iput p2, p0, LA8/l2;->a:I

    iput-object p1, p0, LA8/l2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    iget v4, p0, LA8/l2;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object p0, p0, LA8/l2;->b:Ljava/lang/Object;

    check-cast p0, Lrr/d;

    iget-object v0, p0, Lrr/d;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v0, p0, Lrr/d;->d:Lrr/d$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrr/d$a;->a()V

    iput-object v3, p0, Lrr/d;->d:Lrr/d$a;

    :cond_0
    iget-object p0, p0, Lrr/d;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :pswitch_0
    iget-object p0, p0, LA8/l2;->b:Ljava/lang/Object;

    check-cast p0, Ln6/i$a;

    iget-object v0, p0, Ln6/i$a;->d:Ljava/util/ArrayList;

    new-instance v1, LB2/p0;

    const/16 v3, 0xe

    invoke-direct {v1, p0, v3}, LB2/p0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ln6/i$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo6/h;

    iget-object v1, v1, Lo6/h;->a:Ln6/j;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Ln6/i$a;->e:Ln6/i;

    iget-object v4, v3, Ln6/i;->b:Landroid/util/SparseArray;

    iget v1, v1, Ln6/j;->b:I

    invoke-static {v1, v4}, Le6/c;->a(ILandroid/util/SparseArray;)Z

    move-result v4

    if-nez v4, :cond_1

    if-eq v1, v2, :cond_1

    iget-object v4, v3, Ln6/i;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Ln6/i;->b(I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void

    :pswitch_1
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    new-instance v1, Lmiuix/appcompat/internal/app/widget/q;

    iget-object p0, p0, LA8/l2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Lmiuix/appcompat/internal/app/widget/q;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void

    :pswitch_2
    sget v0, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->a0:I

    sget-object v0, Lcom/xiaomi/camera/videocast/VideoCastService$e;->b:Lcom/xiaomi/camera/videocast/VideoCastService$e;

    iget-object p0, p0, LA8/l2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/videocast/AuthoriseActivity;

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->Tq(Lcom/xiaomi/camera/videocast/VideoCastService$e;)V

    return-void

    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Service took too long to process intent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LA8/l2;->b:Ljava/lang/Object;

    check-cast p0, Llf/L$a;

    iget-object v1, p0, Llf/L$a;->a:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " finishing."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FirebaseMessaging"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Llf/L$a;->b:LNd/k;

    invoke-virtual {p0, v3}, LNd/k;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA8/l2;->b:Ljava/lang/Object;

    check-cast p0, Ll3/b;

    iget-object v0, p0, Ll3/b;->d:Landroid/view/Surface;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v3, p0, Ll3/b;->d:Landroid/view/Surface;

    :cond_4
    iget-object v0, p0, Ll3/b;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v3, p0, Ll3/b;->c:Landroid/graphics/SurfaceTexture;

    return-void

    :pswitch_5
    iget-object p0, p0, LA8/l2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lct/k0;->f(Landroid/view/View;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA8/l2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    invoke-virtual {p0}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->deleteMimojiCache()V

    return-void

    :pswitch_7
    iget-object p0, p0, LA8/l2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->no(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA8/l2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;->is(Lcom/android/camera/fragment/settings/CameraPreferenceFragment;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA8/l2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/FaceView;

    invoke-virtual {p0}, Lcom/android/camera/ui/FaceView;->t()V

    return-void

    :pswitch_a
    iget-object p0, p0, LA8/l2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/O;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/android/camera/features/mode/capture/O;->J0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object v4, p0, Lba/L;->s:Lmiuix/springback/view/SpringBackLayout;

    check-cast v4, Lcom/android/camera/ui/b;

    iget-object v5, p0, Lcom/android/camera/features/mode/capture/O;->r0:Landroid/view/View;

    if-eqz v5, :cond_13

    iget-object v5, p0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_13

    iget-object v5, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    if-eqz v5, :cond_13

    iget-object v5, p0, Lba/L;->R:Lba/b;

    instance-of v6, v5, Lcom/android/camera/features/mode/capture/i;

    if-nez v6, :cond_6

    goto/16 :goto_4

    :cond_6
    check-cast v5, Lcom/android/camera/features/mode/capture/i;

    invoke-virtual {v5}, Lcom/android/camera/features/mode/capture/i;->K()I

    move-result v5

    if-ne v5, v2, :cond_7

    goto/16 :goto_4

    :cond_7
    iget-object v2, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    if-gez v2, :cond_8

    goto/16 :goto_4

    :cond_8
    iget-object v6, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, p0, Lba/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v7

    if-nez v7, :cond_9

    goto/16 :goto_4

    :cond_9
    if-nez v6, :cond_a

    if-le v2, v5, :cond_13

    goto :goto_1

    :cond_a
    invoke-static {}, LR2/c;->a0()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v2

    iget-object v5, p0, Lcom/android/camera/features/mode/capture/O;->r0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    if-lt v2, v5, :cond_13

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lct/k0;->b(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v2

    iget-object v5, p0, Lcom/android/camera/features/mode/capture/O;->r0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    if-gt v2, v5, :cond_13

    goto :goto_1

    :cond_c
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v5, p0, Lcom/android/camera/features/mode/capture/O;->r0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    if-lt v2, v5, :cond_13

    :goto_1
    iget-object v2, p0, Lcom/android/camera/features/mode/capture/O;->r0:Landroid/view/View;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/O;->r0:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/O;->r0:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_d
    iget-object v2, p0, Lcom/android/camera/features/mode/capture/O;->t0:Landroid/view/TextureView;

    if-eqz v2, :cond_f

    iget-boolean v5, p0, Lcom/android/camera/features/mode/capture/O;->o0:Z

    if-eqz v5, :cond_e

    iget-object v5, p0, Lcom/android/camera/features/mode/capture/O;->w0:Lz9/h$b;

    if-eqz v5, :cond_e

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_e
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_f
    iget-object v2, p0, Lcom/android/camera/features/mode/capture/O;->s0:Landroid/widget/ImageView;

    if-eqz v2, :cond_11

    iget-boolean v5, p0, Lcom/android/camera/features/mode/capture/O;->o0:Z

    if-eqz v5, :cond_10

    iget-object v5, p0, Lcom/android/camera/features/mode/capture/O;->w0:Lz9/h$b;

    if-eqz v5, :cond_10

    goto :goto_3

    :cond_10
    move v0, v3

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_11
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/O;->v0:Lcom/android/camera/fragment/V0;

    if-eqz v0, :cond_12

    invoke-interface {v0, v3}, Lcom/android/camera/fragment/V0;->g(I)V

    :cond_12
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v2, Ly2/m;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/m;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/O;->u0:Landroid/widget/ImageView;

    invoke-static {}, LR2/c;->a0()Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-static {p0, v1, v0}, Lcom/android/camera/features/mode/capture/i;->H(Landroid/widget/ImageView;ZZ)V

    invoke-interface {v4, v3}, Lcom/android/camera/ui/b;->setIgnoreSide(I)V

    goto :goto_6

    :cond_13
    :goto_4
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/O;->qv()V

    invoke-static {}, LR2/c;->a0()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_5

    :cond_14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lct/k0;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_15

    const/4 p0, 0x4

    move v0, p0

    goto :goto_5

    :cond_15
    move v0, v1

    :goto_5
    invoke-interface {v4, v0}, Lcom/android/camera/ui/b;->setIgnoreSide(I)V

    :goto_6
    return-void

    :pswitch_b
    iget-object p0, p0, LA8/l2;->b:Ljava/lang/Object;

    check-cast p0, LN4/e;

    invoke-virtual {p0, v1}, LN4/e;->zs(Z)V

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/G;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, LY6/G;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LY6/G;->onExitClicked()V

    :cond_16
    invoke-virtual {p0}, LN4/e;->Cs()V

    return-void

    :pswitch_c
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    sget-object v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->e:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iget-object p0, p0, LA8/l2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ps(Lcom/android/camera/features/mode/ai/FragmentAi$c;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LA8/l2;->b:Ljava/lang/Object;

    check-cast p0, LA8/s2;

    iget-object p0, p0, LA8/s2;->i:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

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

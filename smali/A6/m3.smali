.class public final synthetic LA6/m3;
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

    iput p2, p0, LA6/m3;->a:I

    iput-object p1, p0, LA6/m3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LA6/m3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA6/m3;->b:Ljava/lang/Object;

    check-cast p0, Lyu/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/h;->b()La7/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, La7/h;->v5()V

    :cond_0
    invoke-static {}, La7/D;->b()La7/D;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, La7/D;->Xf(I)Z

    :cond_1
    invoke-static {}, La7/c0;->b()La7/c0;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, La7/c0;->x4(Z)V

    :cond_2
    invoke-static {}, La7/d;->b()La7/d;

    move-result-object p0

    invoke-interface {p0}, La7/d;->f()V

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/I0;

    invoke-virtual {p0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object p0

    check-cast p0, La7/I0;

    if-eqz p0, :cond_3

    invoke-interface {p0, v0}, La7/I0;->I1(Z)V

    :cond_3
    invoke-static {}, La7/L0;->b()La7/L0;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, La7/L0;->v9()V

    :cond_4
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/U;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LA6/U;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA6/m3;->b:Ljava/lang/Object;

    check-cast p0, Lu9/A0;

    iget-object v0, p0, Lu9/A0;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sget v1, Lu9/A0;->c0:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Lu9/A0;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sget v1, Lu9/A0;->d0:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_7

    :cond_5
    iget-boolean v0, p0, Lu9/A0;->O:Z

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu9/A0;->O:Z

    iget-object v0, p0, Lu9/L0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lu9/A0;->W:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "tryReleaseFinalImageListener: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lu9/A0;->U:Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lu9/A0;->U:Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;

    invoke-static {v0}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->releaseData(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lu9/A0;->U:Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;

    :cond_7
    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, LA6/m3;->b:Ljava/lang/Object;

    check-cast p0, Ltu/d$e;

    iget-object p0, p0, Ltu/d$e;->a:Ltu/d;

    iget-object p0, p0, Ltu/d;->q:Lga/a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :pswitch_2
    iget-object p0, p0, LA6/m3;->b:Ljava/lang/Object;

    check-cast p0, Lha/J;

    iget-object v0, p0, Lha/J;->j:Lha/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_8
    return-void

    :pswitch_3
    iget-object p0, p0, LA6/m3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcz/h;->f(Landroid/view/View;)V

    invoke-static {p0}, Lnz/i;->a(Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA6/m3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-virtual {p0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->startPreview()V

    return-void

    :pswitch_5
    iget-object p0, p0, LA6/m3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {p0}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->a(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA6/m3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;

    invoke-static {p0}, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;->c(Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA6/m3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->Vm(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA6/m3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->Wm(Ljava/lang/ref/WeakReference;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA6/m3;->b:Ljava/lang/Object;

    check-cast p0, Lcm/h;

    iget-object v0, p0, Lcm/h;->l:Lam/e$a;

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    iput-boolean v1, v0, Lam/e$a;->b:Z

    iget-object v0, v0, Lam/e$a;->a:LKf/d;

    invoke-virtual {v0}, LKf/d;->close()V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, Lcm/h;->l:Lam/e$a;

    invoke-virtual {p0}, Lcm/h;->e()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "releaseQRCodeScanner: done"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_a
    const-string v0, "pref_first_ai_mode_guide_shown_key"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LM1/D2;->d(Ljava/lang/String;Z)V

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, LH3/a;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LC3/q;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LC3/q;-><init>(I)V

    new-instance v2, LB6/r0;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, LB6/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LA6/m3;->b:Ljava/lang/Object;

    check-cast p0, Lb6/C;

    invoke-virtual {p0}, Lb6/C;->run()V

    return-void

    :pswitch_b
    const/4 v0, 0x0

    iget-object p0, p0, LA6/m3;->b:Ljava/lang/Object;

    check-cast p0, LR4/x;

    iput-boolean v0, p0, LR4/x;->X:Z

    return-void

    :pswitch_c
    iget-object p0, p0, LA6/m3;->b:Ljava/lang/Object;

    check-cast p0, LQe/o;

    iget-object v0, p0, LQe/o;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LQe/o;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-object v1, p0, LQe/o;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, LQe/o;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    const/4 v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_b

    iget-object v0, p0, LQe/o;->a:LQe/h;

    iget-object p0, p0, LQe/o;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, LQe/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_d
    sget-object v0, LQ2/o;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/i;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->o()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    :goto_3
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, Lzj/a;->g()Lzj/a;

    iget-object p0, p0, LA6/m3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {v1}, Lzj/a;->c()V

    return-void

    :pswitch_e
    iget-object p0, p0, LA6/m3;->b:Ljava/lang/Object;

    check-cast p0, LM4/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lpt/d0;->a()V

    new-instance v1, Landroidx/lifecycle/e0;

    invoke-direct {v1, v0}, Landroidx/lifecycle/e0;-><init>(Landroidx/lifecycle/h0;)V

    const-class v0, LRi/b;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/e0;->a(Ljava/lang/Class;)Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, LRi/b;

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/android/camera/module/W;->getAppStateMgr()Lt6/b;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Lt6/a;

    iget v0, v0, Lt6/a;->c:I

    goto :goto_4

    :cond_d
    move v0, v1

    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    invoke-static {v2}, LS2/d;->f(Landroid/app/Activity;)I

    move-result v2

    invoke-virtual {p0, v0, v2, v1, v1}, LM4/f;->xs(IIZZ)V

    goto :goto_5

    :cond_e
    const-string p0, "AutoHibernationFragmentV2"

    const-string v0, "onCreateView: is not added"

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void

    :pswitch_f
    iget-object p0, p0, LA6/m3;->b:Ljava/lang/Object;

    check-cast p0, LG4/t;

    invoke-virtual {p0}, LG4/t;->P()V

    return-void

    :pswitch_10
    iget-object p0, p0, LA6/m3;->b:Ljava/lang/Object;

    check-cast p0, LA6/n3$a;

    iget-object p0, p0, LA6/n3$a;->b:LA6/n3;

    const/4 v0, 0x0

    iput-boolean v0, p0, LA6/n3;->c:Z

    iget-object p0, p0, LA6/n3;->g:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xd9

    if-ne v1, v2, :cond_f

    check-cast p0, Lcom/android/camera/module/video/FilmTimeBackflowModule;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/video/FilmTimeBackflowModule;->stopVideoRecording(Z)Z

    :cond_f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

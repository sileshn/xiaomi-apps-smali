.class public final synthetic LB2/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf3/l;I)V
    .locals 0

    .line 1
    const/16 p2, 0xc

    iput p2, p0, LB2/U;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/U;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LB2/U;->a:I

    iput-object p1, p0, LB2/U;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, LB2/U;->b:Ljava/lang/Object;

    iget p0, p0, LB2/U;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lz6/e0;

    check-cast p1, LY6/u0;

    invoke-static {v1, p1}, Lz6/e0;->b(Lz6/e0;LY6/u0;)V

    return-void

    :pswitch_0
    check-cast p1, La7/c;

    check-cast v1, Ly2/i1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lij/e;->pref_camera_whitebalance_title_abbr:I

    invoke-interface {p1, p0, v1, v0}, La7/c;->C1(ILcom/android/camera/data/data/c;Z)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    check-cast v1, [I

    invoke-interface {p0, v1}, Lr6/i;->updatePreferenceTrampoline([I)V

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->R()Ls9/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls9/a;->p0()I

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, LY6/j0;

    check-cast v1, Lcom/android/camera/fragment/videoprompter/a;

    invoke-virtual {v1}, Lcom/android/camera/fragment/videoprompter/a;->getFragmentId()I

    move-result p0

    const/4 v2, 0x5

    invoke-interface {p1, v2, p0}, LY6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LR2/c;->U()Z

    move-result p0

    if-eqz p0, :cond_1

    iput-boolean v0, v1, Lcom/android/camera/fragment/videoprompter/a;->b0:Z

    iget-object p0, v1, Lcom/android/camera/fragment/videoprompter/a;->a:Lcom/android/camera/fragment/videoprompter/ArbitraryRectLayout;

    const/high16 p1, -0x40800000    # -1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, Ljava/util/concurrent/CompletableFuture;

    check-cast v1, Lk6/C;

    new-instance p0, LB2/d0;

    const/16 v0, 0xb

    invoke-direct {p0, v1, v0}, LB2/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CompletableFuture;->thenAccept(Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletableFuture;

    return-void

    :pswitch_4
    check-cast p1, LY6/U0;

    check-cast v1, Lf3/l;

    invoke-interface {p1}, LY6/U0;->qe()Lk5/s;

    move-result-object p0

    iput-object p0, v1, Lf3/l;->h:Landroid/app/Presentation;

    return-void

    :pswitch_5
    check-cast v1, LB3/u;

    invoke-virtual {v1, p1}, LB3/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v1, LB3/E0;

    invoke-virtual {v1, p1}, LB3/E0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, LB3/u;

    invoke-virtual {v1, p1}, LB3/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v1, Lea/c2;

    invoke-virtual {v1, p1}, Lea/c2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, LB3/u;

    invoke-virtual {v1, p1}, LB3/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, LY6/u0;

    const-class p0, Ly2/I0;

    check-cast v1, Ly2/m1;

    invoke-virtual {v1, p0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/I0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ly2/I0;->disableUpdate()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x7

    invoke-interface {p1, p0}, LY6/u0;->wh(I)V

    :cond_2
    return-void

    :pswitch_b
    check-cast v1, LN3/j;

    check-cast p1, Ly2/x;

    invoke-static {v1, p1}, LN3/j;->vs(LN3/j;Ly2/x;)V

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/module/f0;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Ln6/A;

    invoke-interface {p1, v1}, Lcom/android/camera/module/f0;->notifyUICreated(Ln6/A;)V

    return-void

    :pswitch_d
    check-cast v1, LB3/u;

    invoke-virtual {v1, p1}, LB3/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v1, LB3/u;

    invoke-virtual {v1, p1}, LB3/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v1, LAn/l;

    invoke-virtual {v1, p1}, LAn/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v1, LB2/T;

    invoke-virtual {v1, p1}, LB2/T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

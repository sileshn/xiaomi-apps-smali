.class public final synthetic LA8/v1;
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

    iput p2, p0, LA8/v1;->a:I

    iput-object p1, p0, LA8/v1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, LA8/v1;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, LA8/v1;->b:Ljava/lang/Object;

    check-cast p0, Lw5/N;

    iput-boolean v0, p0, Lw5/N;->N:Z

    iget-object v0, p0, Lw5/N;->m:Lmiuix/appcompat/app/h;

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lw5/N;->m:Lmiuix/appcompat/app/h;

    return-void

    :pswitch_0
    iget-object p0, p0, LA8/v1;->b:Ljava/lang/Object;

    check-cast p0, Lta/S;

    invoke-virtual {p0}, Lta/S;->k()Landroid/hardware/camera2/CameraDevice;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lta/S;->b:Lua/i;

    iget-object v1, v1, Lua/i;->k:Lta/h;

    iget-object v1, v1, Lta/h;->a:Lta/h$g;

    sget-object v2, Lta/h$g;->a:Lta/h$g;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lta/S;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lta/S;->k()Landroid/hardware/camera2/CameraDevice;

    move-result-object v2

    invoke-virtual {p0}, Lta/S;->B()Lta/h$g;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " resume run device="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " sessionSM="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "camera2-operator"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lta/S;->g:Lta/o;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lta/l;->f()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lta/S;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lta/S;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lta/S;->k()Landroid/hardware/camera2/CameraDevice;

    move-result-object v5

    invoke-virtual {p0}, Lta/S;->B()Lta/h$g;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " startPreview: lifecycle="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " device="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lta/S;->n()V

    :goto_0
    iget-object p0, p0, Lta/S;->f:Lta/q;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lta/i;->l()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, LA8/v1;->b:Ljava/lang/Object;

    check-cast p0, Lsl/h;

    invoke-static {p0}, Lsl/h;->qs(Lsl/h;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA8/v1;->b:Ljava/lang/Object;

    check-cast p0, Lqe/k;

    iget-object v0, p0, Lqe/k;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v0

    invoke-virtual {p0, v0}, Lqe/k;->t(Z)V

    iput-boolean v0, p0, Lqe/k;->m:Z

    return-void

    :pswitch_3
    iget-object p0, p0, LA8/v1;->b:Ljava/lang/Object;

    check-cast p0, Llp/q;

    iget-object p0, p0, Llp/q;->j:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_2
    return-void

    :pswitch_4
    iget-object p0, p0, LA8/v1;->b:Ljava/lang/Object;

    check-cast p0, Lk6/h;

    iget-object v1, p0, Lk6/h;->a:Lic/C;

    invoke-virtual {v1}, Lic/C;->i()J

    move-result-wide v1

    const-string v3, "handleTime position: "

    invoke-static {v1, v2, v3}, LI3/b;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v4, Lk6/h;->l:Ljava/lang/String;

    invoke-static {v4, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v3, p0, Lk6/h;->g:J

    sub-long/2addr v3, v1

    invoke-virtual {p0, v3, v4}, Lk6/h;->J(J)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA8/v1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DecibelController"

    const-string/jumbo v3, "unregisterReceiver"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/camera/module/video/h;->c:Landroid/content/Context;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v2, p0, Lcom/android/camera/module/video/h;->f:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/android/camera/module/video/h;->e:Lcom/android/camera/module/video/h$a;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v0, p0, Lcom/android/camera/module/video/h;->f:Z

    :cond_4
    :goto_1
    return-void

    :pswitch_6
    iget-object p0, p0, LA8/v1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/CloneModule;

    invoke-static {p0}, Lcom/android/camera/module/CloneModule;->Ie(Lcom/android/camera/module/CloneModule;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA8/v1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->ns(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V

    return-void

    :pswitch_8
    sget-boolean v0, LPv/r;->l0:Z

    iget-object p0, p0, LA8/v1;->b:Ljava/lang/Object;

    check-cast p0, LPv/r;

    invoke-virtual {p0}, LPv/r;->s()V

    return-void

    :pswitch_9
    iget-object p0, p0, LA8/v1;->b:Ljava/lang/Object;

    check-cast p0, LO4/u;

    iget-object p0, p0, LO4/u;->f:Lcom/android/camera2/compat/theme/custom/mm/zoom/a;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_a
    new-instance v0, LMi/b;

    iget-object p0, p0, LA8/v1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, LMi/b;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkj/c;->d(Lkj/h;)V

    return-void

    :pswitch_b
    sget-object v0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LA8/v1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x65

    invoke-static {p0, v0}, LP6/d;->s(Landroid/app/Activity;I)V

    return-void

    :pswitch_c
    iget-object p0, p0, LA8/v1;->b:Ljava/lang/Object;

    check-cast p0, LE4/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LE4/H;->F0()V

    :goto_2
    return-void

    :pswitch_d
    iget-object p0, p0, LA8/v1;->b:Ljava/lang/Object;

    check-cast p0, LAj/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lzj/e;->a(ILAj/d;)V

    return-void

    :pswitch_e
    sget v0, Lcom/android/camera/ui/SeekBarCompat;->j0:I

    iget-object p0, p0, LA8/v1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/SeekBarCompat;

    invoke-virtual {p0}, Lcom/android/camera/ui/SeekBarCompat;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

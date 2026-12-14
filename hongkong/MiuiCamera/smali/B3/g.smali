.class public final synthetic LB3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB3/g;->a:I

    iput-object p1, p0, LB3/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, LB3/g;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p1

    iget-object p0, p0, LB3/g;->b:Ljava/lang/Object;

    check-cast p0, [I

    invoke-interface {p1, p0}, Lr6/i;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_0
    check-cast p1, LY6/j0;

    iget-object p0, p0, LB3/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/videoprompter/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x16

    const/16 v2, 0xee

    invoke-interface {p1, v1, v2}, LY6/j0;->d(II)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/videoprompter/a;->Js(Z)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Ls9/a;

    iget-object p0, p0, LB3/g;->b:Ljava/lang/Object;

    check-cast p0, Ls9/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    sget-object v2, Ls9/e0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    sget-object v2, Lpa/B0;->p:Lpa/E0;

    invoke-virtual {v2}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lw9/a$a;->a:Lw9/b;

    iget-boolean p0, p0, Ls9/b0;->U0:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "applyHDRCheckerEnable: enable = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "MiCameraCompat"

    invoke-static {v4, p1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v1, v2, p0, v0}, Lpa/F0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lpa/E0;Ljava/lang/Object;Z)V

    :cond_1
    return-void

    :pswitch_2
    sget v0, Llp/q;->m:I

    iget-object p0, p0, LB3/g;->b:Ljava/lang/Object;

    check-cast p0, LB3/f;

    invoke-virtual {p0, p1}, LB3/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LB3/g;->b:Ljava/lang/Object;

    check-cast p0, Lj6/e;

    invoke-virtual {p0, p1}, Lj6/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, Li5/d;

    iget v0, p1, Li5/d;->a:I

    const/16 v1, 0xaa2

    if-ne v0, v1, :cond_2

    iget-object p0, p0, LB3/g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :pswitch_5
    iget-object p0, p0, LB3/g;->b:Ljava/lang/Object;

    check-cast p0, LH3/e;

    invoke-virtual {p0, p1}, LH3/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LB3/g;->b:Ljava/lang/Object;

    check-cast p0, LZ5/B;

    invoke-virtual {p0, p1}, LZ5/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LB3/g;->b:Ljava/lang/Object;

    check-cast p0, Lea/r2;

    invoke-virtual {p0, p1}, Lea/r2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, LB2/x0;

    iget-object p0, p0, LB3/g;->b:Ljava/lang/Object;

    check-cast p0, Lea/N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LB2/x0;->a0()Z

    move-result p1

    iget-object v0, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LB3/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->wg(Lcom/xiaomi/mimoji/common/module/MimojiModule;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LB3/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, Lcom/android/camera/module/f0;

    sget-object p1, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/android/camera/module/f0;->notifyFirstFrameArrived(I)V

    return-void

    :pswitch_b
    iget-object p0, p0, LB3/g;->b:Ljava/lang/Object;

    check-cast p0, LH3/e;

    invoke-virtual {p0, p1}, LH3/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LB3/g;->b:Ljava/lang/Object;

    check-cast p0, LB3/f;

    invoke-virtual {p0, p1}, LB3/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

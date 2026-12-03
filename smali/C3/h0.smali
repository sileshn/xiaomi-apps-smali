.class public final synthetic LC3/h0;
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

    iput p2, p0, LC3/h0;->a:I

    iput-object p1, p0, LC3/h0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LC3/h0;->b:Ljava/lang/Object;

    iget p0, p0, LC3/h0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Leu/b;

    invoke-interface {p1}, Leu/b;->isRecording()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Leu/b;->isRecordingPaused()Z

    move-result p0

    if-nez p0, :cond_0

    check-cast v0, La7/o0;

    invoke-interface {v0}, La7/o0;->Wj()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lqu/h;

    check-cast v0, Lpu/e;

    invoke-interface {p1}, Lc7/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lpu/e;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "pauseMusic"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lpu/e;->k:Lpu/y;

    if-eqz p0, :cond_2

    iget-object p1, v0, Lpu/e;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/16 p1, 0xa

    iput p1, p0, Lpu/y;->j:I

    iget-object p0, p0, Lpu/y;->h:Landroid/os/Handler;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    iget-object p0, v0, Lpu/e;->h:Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {v0, p0, p1}, Lpu/e;->Ks(Lcom/xiaomi/milive/data/MusicItem;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lpu/e;->Js()V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    check-cast v0, LC3/g0;

    invoke-virtual {v0, p1}, LC3/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, La7/m1;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, La7/m1;->wh(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast v0, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Pd(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_4
    check-cast v0, Lu9/a;

    check-cast p1, Ln3/k;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->rn(Lu9/a;Ln3/k;)V

    return-void

    :pswitch_5
    check-cast v0, LC3/g0;

    invoke-virtual {v0, p1}, LC3/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, Lcom/android/camera/features/mode/capture/K;

    check-cast p1, La7/j0;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/capture/K;->dv(Lcom/android/camera/features/mode/capture/K;La7/j0;)V

    return-void

    :pswitch_7
    check-cast v0, LYk/m;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Ts(LYk/m;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast v0, LC3/g0;

    invoke-virtual {v0, p1}, LC3/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, La7/B0;

    check-cast v0, LY4/r;

    invoke-interface {p1}, La7/B0;->I()Lcom/android/camera/data/data/c;

    move-result-object p0

    iput-object p0, v0, LY4/r;->j:Lcom/android/camera/data/data/c;

    return-void

    :pswitch_a
    sget-object p0, LS4/t;->j0:LBA/g;

    check-cast v0, LS4/s;

    invoke-virtual {v0, p1}, LS4/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LC3/g0;

    invoke-virtual {v0, p1}, LC3/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, La7/l1;

    check-cast v0, Lcom/android/camera/module/t;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, LG7/u;->M(I)Z

    move-result p0

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    const/4 v1, 0x0

    invoke-interface {p1, p0, v1, v0}, La7/l1;->za(ZZZ)V

    return-void

    :pswitch_d
    check-cast p1, La7/G1;

    check-cast v0, LF5/e;

    iget-object p0, v0, LF5/e;->Z:Ljava/lang/String;

    invoke-interface {p1, p0}, La7/G1;->updateCustomText(Ljava/lang/String;)V

    return-void

    :pswitch_e
    check-cast v0, LC3/g0;

    invoke-virtual {v0, p1}, LC3/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v0, LC3/g0;

    invoke-virtual {v0, p1}, LC3/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

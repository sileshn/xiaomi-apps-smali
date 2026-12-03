.class public final synthetic LDv/r;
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

    iput p2, p0, LDv/r;->a:I

    iput-object p1, p0, LDv/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x8

    iget-object v2, p0, LDv/r;->b:Ljava/lang/Object;

    iget p0, p0, LDv/r;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lx5/G;

    invoke-static {v2}, Lx5/G;->Cs(Lx5/G;)V

    return-void

    :pswitch_0
    check-cast v2, Lu9/q1;

    invoke-virtual {v2}, Lu9/q1;->A()V

    return-void

    :pswitch_1
    check-cast v2, Ll5/q;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object v0

    const/16 v2, 0xee8

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :pswitch_2
    check-cast v2, Lfu/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luw/a$a;->a:Luw/a;

    iget-object p0, p0, Luw/a;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-nez p0, :cond_2

    new-array p0, v0, [Ljava/lang/Object;

    iget-object v0, v2, Lfu/f;->a:Ljava/lang/String;

    const-string v1, "stopRecording: error timeline is remove"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->stopPreviewRecording()V

    :goto_0
    return-void

    :pswitch_3
    check-cast v2, Ldu/h;

    iget-object p0, v2, Ldu/h;->f:Leu/e$a;

    return-void

    :pswitch_4
    check-cast v2, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    invoke-static {v2}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Pi(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;)V

    return-void

    :pswitch_5
    check-cast v2, Lcom/android/camera/module/VideoModule;

    invoke-static {v2}, Lcom/android/camera/module/VideoModule;->Do(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_6
    check-cast v2, Lcom/android/camera/fragment/Y;

    invoke-static {v2}, Lcom/android/camera/fragment/Y;->As(Lcom/android/camera/fragment/Y;)V

    return-void

    :pswitch_7
    check-cast v2, Lcom/android/camera/features/mode/underwater/UnderwaterController;

    iget-object p0, v2, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    sget-object v0, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->c:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-eq p0, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->e()Z

    move-result p0

    iget-boolean v0, v2, Lcom/android/camera/features/mode/underwater/UnderwaterController;->i:Z

    if-ne v0, p0, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean p0, v2, Lcom/android/camera/features/mode/underwater/UnderwaterController;->i:Z

    if-eqz p0, :cond_5

    invoke-virtual {v2}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d()Lcom/android/camera/features/mode/underwater/UnderwaterController$b;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController$b;->onScreenOn()V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d()Lcom/android/camera/features/mode/underwater/UnderwaterController$b;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController$b;->onScreenOff()V

    :cond_6
    :goto_1
    return-void

    :pswitch_8
    check-cast v2, LU9/e;

    iget-object p0, v2, LU9/e;->b:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, LU9/e;->Hs()V

    return-void

    :pswitch_9
    check-cast v2, LQr/i;

    check-cast v2, LQr/a$a;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "onDispose: listener: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraOpenObservable"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_a
    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v2, Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lcom/android/camera/Camera;->st()V

    return-void

    :pswitch_b
    check-cast v2, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {v2}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->xs(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_c
    check-cast v2, LDv/t;

    iget-object p0, v2, LDv/t;->l:Lmiuix/appcompat/app/I;

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->dismiss()V

    iput-object v0, v2, LDv/t;->l:Lmiuix/appcompat/app/I;

    :cond_7
    iget-object p0, v2, LDv/t;->o:Lmiuix/appcompat/app/i;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->dismiss()V

    iput-object v0, v2, LDv/t;->o:Lmiuix/appcompat/app/i;

    :cond_8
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

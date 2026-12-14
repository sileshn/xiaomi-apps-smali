.class public final synthetic LB2/P;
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

    iput p2, p0, LB2/P;->a:I

    iput-object p1, p0, LB2/P;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LB2/P;->b:Ljava/lang/Object;

    iget p0, p0, LB2/P;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LB3/C0;

    invoke-virtual {v0, p1}, LB3/C0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, Ldq/a;

    invoke-virtual {v0, p1}, Ldq/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, LB3/B0;

    invoke-virtual {v0, p1}, LB3/B0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, LB3/C0;

    invoke-virtual {v0, p1}, LB3/C0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, LB3/C0;

    invoke-virtual {v0, p1}, LB3/C0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, Lea/k3;

    invoke-virtual {v0, p1}, Lea/k3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, LHi/a;

    invoke-virtual {v0, p1}, LHi/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, LB3/C0;

    invoke-virtual {v0, p1}, LB3/C0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    check-cast p1, LY6/M;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->dg(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;LY6/M;)V

    return-void

    :pswitch_8
    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ls9/a;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->us(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ls9/a;)V

    return-void

    :pswitch_9
    check-cast v0, Lcom/android/camera/module/AmbilightModule;

    check-cast p1, LY6/g;

    invoke-static {v0, p1}, Lcom/android/camera/module/AmbilightModule;->We(Lcom/android/camera/module/AmbilightModule;LY6/g;)V

    return-void

    :pswitch_a
    check-cast v0, LB3/C0;

    invoke-virtual {v0, p1}, LB3/C0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, La7/c;

    check-cast v0, LU6/u;

    iget-object p0, v0, LU6/u;->c:Ly2/L0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lij/e;->pref_camera_iso_title_abbr:I

    invoke-interface {p1, p0}, La7/c;->b0(I)V

    return-void

    :pswitch_c
    check-cast v0, LB3/C0;

    invoke-virtual {v0, p1}, LB3/C0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, LR4/A;

    invoke-virtual {v0, p1}, LR4/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v0, Lcom/android/camera/module/g0;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/doc/DocModule;->Ds(Lcom/android/camera/module/g0;Landroid/net/Uri;)V

    return-void

    :pswitch_f
    check-cast p1, Landroid/widget/TextView;

    sget p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/VideoQualityTextView;->d:I

    const/4 p0, 0x0

    check-cast v0, [Ljava/lang/String;

    aget-object p0, v0, p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_10
    check-cast p1, LY6/L0;

    check-cast v0, Lcom/android/camera/Camera;

    iget-object p0, v0, Lcom/android/camera/Camera;->D1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-interface {p1, p0}, LY6/L0;->w1(LO8/c;)V

    return-void

    :pswitch_11
    check-cast v0, LB3/C0;

    invoke-virtual {v0, p1}, LB3/C0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast v0, LB3/r;

    invoke-virtual {v0, p1}, LB3/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast v0, LB2/O;

    invoke-virtual {v0, p1}, LB2/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.class public final synthetic LA8/W1;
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

    iput p2, p0, LA8/W1;->a:I

    iput-object p1, p0, LA8/W1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LA8/W1;->b:Ljava/lang/Object;

    iget p0, p0, LA8/W1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LAn/l;

    invoke-virtual {v0, p1}, LAn/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lgu/a;

    check-cast v0, Lhu/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lgu/a;->J()V

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v1, Lcom/android/camera/module/V;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0, p1}, Lcom/android/camera/module/V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void

    :pswitch_1
    check-cast v0, LB3/K0;

    invoke-virtual {v0, p1}, LB3/K0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, LAn/l;

    invoke-virtual {v0, p1}, LAn/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ll3/S;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Mr(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ll3/S;)V

    return-void

    :pswitch_4
    check-cast p1, LY6/D;

    check-cast v0, Lcom/android/camera/module/video/C;

    iget-object p0, v0, Lcom/android/camera/module/video/C;->f:Lcom/android/camera/module/video/v;

    invoke-virtual {p0}, Lcom/android/camera/module/video/v;->a()Z

    move-result p0

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    invoke-interface {p1, v0, p0}, LY6/D;->z4(IZ)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/module/y;

    check-cast v0, Lcom/android/camera/fragment/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/android/camera/module/y;->getCameraDisplayOrientation()I

    move-result p0

    iget-object p1, v0, Lcom/android/camera/fragment/q0;->j:Lcom/android/camera/ui/FaceView;

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/android/camera/fragment/q0;->n:Lcom/android/camera/ui/AfRegionsView;

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0}, Lcom/android/camera/ui/FaceView;->setCameraDisplayOrientation(I)V

    iget-object p1, v0, Lcom/android/camera/fragment/q0;->n:Lcom/android/camera/ui/AfRegionsView;

    invoke-virtual {p1, p0}, Lcom/android/camera/ui/AfRegionsView;->setCameraDisplayOrientation(I)V

    :cond_0
    iget-object p1, v0, Lcom/android/camera/fragment/q0;->o:Lcom/android/camera/ui/AutoFocusGridView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lcom/android/camera/ui/AutoFocusGridView;->setCameraDisplayOrientation(I)V

    :cond_1
    return-void

    :pswitch_6
    check-cast p1, LY6/m1;

    sget-object p0, Lc5/e;->N:[I

    const p0, 0x7f14145b

    check-cast v0, Lc5/e;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v0, v1, p0}, LY6/m1;->G1(JLjava/lang/String;)V

    return-void

    :pswitch_7
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, LB3/K0;

    invoke-virtual {v0, p1}, LB3/K0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, LY6/W0;

    check-cast v0, Lcom/android/camera/module/y;

    invoke-interface {p1, v0}, LY6/W0;->if(Lcom/android/camera/module/f0;)V

    return-void

    :pswitch_9
    check-cast v0, Lcom/android/camera/fragment/beauty/c;

    check-cast p1, Lcom/android/camera/data/data/G;

    invoke-static {v0, p1}, Lcom/android/camera/fragment/beauty/c;->zt(Lcom/android/camera/fragment/beauty/c;Lcom/android/camera/data/data/G;)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_2

    check-cast v0, LA8/A;

    invoke-interface {p1, v0}, Lcom/android/camera/ui/DragLayout$c;->Pe(LA8/A;)V

    :cond_2
    return-void

    :pswitch_b
    check-cast v0, LB3/K0;

    invoke-virtual {v0, p1}, LB3/K0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LB2/e0;

    invoke-virtual {v0, p1}, LB2/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, LY6/D;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-interface {p1, v0}, LY6/D;->C0(Landroid/view/MotionEvent;)Z

    return-void

    nop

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

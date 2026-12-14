.class public final synthetic LB2/Y;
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

    iput p2, p0, LB2/Y;->a:I

    iput-object p1, p0, LB2/Y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LB2/Y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB2/Y;->b:Ljava/lang/Object;

    check-cast p0, Ly9/l;

    invoke-virtual {p0, p1}, Ly9/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    move-object v0, p1

    check-cast v0, Ll3/A;

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Ll3/A;->a:Lra/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, LB2/Y;->b:Ljava/lang/Object;

    check-cast p0, Lra/g;

    invoke-virtual {p1, p0}, Lra/b;->g(Lra/g;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_1
    check-cast p1, Lgu/a;

    iget-object p0, p0, LB2/Y;->b:Ljava/lang/Object;

    check-cast p0, Lhu/h;

    iget-object p0, p0, Lhu/h;->p:Landroid/view/TextureView;

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p0

    invoke-interface {p1, p0}, Lgu/a;->Le(Landroid/graphics/SurfaceTexture;)V

    return-void

    :pswitch_2
    check-cast p1, Lgu/h;

    iget-object p0, p0, LB2/Y;->b:Ljava/lang/Object;

    check-cast p0, Lfu/d;

    invoke-interface {p1}, La7/a;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lfu/d;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "pauseMusic"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lfu/d;->k:Lfu/z;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lfu/d;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/16 v0, 0xa

    iput v0, p1, Lfu/z;->j:I

    iget-object p1, p1, Lfu/z;->h:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    iget-object p1, p0, Lfu/d;->h:Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {p0, p1, v0}, Lfu/d;->Es(Lcom/xiaomi/milive/data/MusicItem;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfu/d;->Ds()V

    :cond_1
    :goto_0
    return-void

    :pswitch_3
    iget-object p0, p0, LB2/Y;->b:Ljava/lang/Object;

    check-cast p0, LG3/l1;

    invoke-virtual {p0, p1}, LG3/l1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LB2/Y;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ls9/a;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Gs(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ls9/a;)V

    return-void

    :pswitch_5
    check-cast p1, LY6/S0;

    iget-object p0, p0, LB2/Y;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/s;

    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->Bs()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->Bs()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    invoke-interface {p1, p0, v3}, LY6/S0;->sg(LY6/S0$a;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->Ns()V

    :goto_2
    return-void

    :pswitch_6
    check-cast p1, LY6/z0;

    iget-object p0, p0, LB2/Y;->b:Ljava/lang/Object;

    check-cast p0, LU6/y;

    iget-object p0, p0, LU6/y;->b:Ly2/i1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lij/e;->pref_camera_whitebalance_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_7
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p0, p0, LB2/Y;->b:Ljava/lang/Object;

    check-cast p0, LT9/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LR2/f;->k:I

    invoke-static {}, LR2/c;->H()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {}, LR2/c;->E()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sget v0, LR2/f;->g:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {}, LR2/c;->E()I

    move-result v0

    invoke-static {}, LR2/c;->H()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, p0, LT9/j;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LB2/Y;->b:Ljava/lang/Object;

    check-cast p0, LO4/P;

    check-cast p1, Lcom/android/camera/module/y;

    invoke-static {p0, p1}, LO4/P;->us(LO4/P;Lcom/android/camera/module/y;)V

    return-void

    :pswitch_9
    check-cast p1, LY6/r;

    sget v0, LG4/u0;->A0:I

    iget-object p0, p0, LB2/Y;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, LY6/r;->onCameraPickerClicked(Landroid/view/View;)Z

    return-void

    :pswitch_a
    iget-object p0, p0, LB2/Y;->b:Ljava/lang/Object;

    check-cast p0, LG3/l1;

    invoke-virtual {p0, p1}, LG3/l1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object p0, p0, LB2/Y;->b:Ljava/lang/Object;

    check-cast p0, LG3/y0;

    invoke-virtual {p0, p1}, LG3/y0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LB2/Y;->b:Ljava/lang/Object;

    check-cast p0, LB2/X;

    invoke-virtual {p0, p1}, LB2/X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

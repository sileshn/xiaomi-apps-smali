.class public final synthetic LB2/E;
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

    iput p2, p0, LB2/E;->a:I

    iput-object p1, p0, LB2/E;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LB2/E;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, LV6/k;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/android/camera/a;->d0:Z

    invoke-interface {p1, p0}, LV6/m;->k0(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LY6/D;

    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, Lw5/n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, LY6/D;->lm(Landroid/content/Context;)Lmiuix/appcompat/app/h;

    move-result-object p1

    iput-object p1, p0, Lw5/n;->C0:Lmiuix/appcompat/app/h;

    new-instance v0, Lw5/h;

    invoke-direct {v0, p0}, Lw5/h;-><init>(Lw5/n;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, Lba/c;

    invoke-virtual {p0, p1}, Lba/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, LB3/m;

    invoke-virtual {p0, p1}, LB3/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, Ln4/b;

    invoke-virtual {p0, p1}, Ln4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pixel/PixelModule;

    check-cast p1, LY6/d;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->ns(Lcom/android/camera/features/mode/pixel/PixelModule;LY6/d;)V

    return-void

    :pswitch_5
    sget v0, Llp/q;->m:I

    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, Lba/c;

    invoke-virtual {p0, p1}, Lba/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, LB3/m;

    invoke-virtual {p0, p1}, LB3/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, Lba/c;

    invoke-virtual {p0, p1}, Lba/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, LB3/m;

    invoke-virtual {p0, p1}, LB3/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, LB3/m;

    invoke-virtual {p0, p1}, LB3/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, Lba/c;

    invoke-virtual {p0, p1}, Lba/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ls9/a;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->pq(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ls9/a;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/o1;

    invoke-interface {p1}, LY6/o1;->fr()I

    move-result p1

    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :pswitch_d
    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LY6/W0;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Ms(Lcom/android/camera/module/VideoModule;LY6/W0;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/SuperMoonModule;

    check-cast p1, Ldr/g$b;

    invoke-static {p0, p1}, Lcom/android/camera/module/SuperMoonModule;->lg(Lcom/android/camera/module/SuperMoonModule;Ldr/g$b;)V

    return-void

    :pswitch_f
    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, LB3/m;

    invoke-virtual {p0, p1}, LB3/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, LB3/m;

    invoke-virtual {p0, p1}, LB3/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    sget-object v0, LK4/b;->g:Ljava/util/HashMap;

    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, LK4/a;

    invoke-virtual {p0, p1}, LK4/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, LB3/m;

    invoke-virtual {p0, p1}, LB3/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, LG3/s0;

    invoke-virtual {p0, p1}, LG3/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, LG3/d;

    check-cast p1, LG3/a;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->Rs(LG3/d;LG3/a;)V

    return-void

    :pswitch_15
    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, LB3/m;

    invoke-virtual {p0, p1}, LB3/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_16
    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, LB3/m;

    invoke-virtual {p0, p1}, LB3/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_17
    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, LB3/l;

    invoke-virtual {p0, p1}, LB3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    iget-object p0, p0, LB2/E;->b:Ljava/lang/Object;

    check-cast p0, LB2/D;

    invoke-virtual {p0, p1}, LB2/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

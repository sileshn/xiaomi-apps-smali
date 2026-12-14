.class public final synthetic LB3/T0;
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

    iput p2, p0, LB3/T0;->a:I

    iput-object p1, p0, LB3/T0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, LB3/T0;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, LZ6/b;

    iget-object p0, p0, LB3/T0;->b:Ljava/lang/Object;

    check-cast p0, Ly2/G0;

    iget-byte p0, p0, Ly2/G0;->k:B

    invoke-interface {p1, p0}, LZ6/b;->j3(B)Z

    return-void

    :pswitch_0
    sget v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->e:I

    iget-object p0, p0, LB3/T0;->b:Ljava/lang/Object;

    check-cast p0, LB3/S0;

    invoke-virtual {p0, p1}, LB3/S0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Ls9/a;

    iget-object p0, p0, LB3/T0;->b:Ljava/lang/Object;

    check-cast p0, Ls9/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    sget-object v2, Ls9/e0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget-object v2, Lpa/B0;->C2:Lpa/E0;

    invoke-virtual {v2}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lw9/a$a;->a:Lw9/b;

    iget-boolean p0, p0, Ls9/b0;->y2:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "applyASDEnable: enable = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "MiCameraCompat"

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v1, v2, p0}, Lpa/F0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lpa/E0;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    iget-object p0, p0, LB3/T0;->b:Ljava/lang/Object;

    check-cast p0, Lou/g;

    check-cast p1, LY6/o1;

    iget-object v2, p0, Lou/g;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/a;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->o:Lcom/android/camera/module/f0;

    instance-of v2, v2, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    const/16 v3, 0xa2

    const/16 v4, 0x204

    const/16 v5, 0xc5

    const/16 v6, 0xc1

    if-eqz v2, :cond_3

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->L2()Z

    move-result v2

    if-nez v2, :cond_3

    iget-boolean p0, p0, Lou/g;->j:Z

    if-eqz p0, :cond_3

    filled-new-array {v6}, [I

    move-result-object p0

    invoke-interface {p1, p0, v0}, LY6/o1;->a2([IZ)V

    filled-new-array {v5, v4, v3}, [I

    move-result-object p0

    invoke-interface {p1, p0, v1}, LY6/o1;->Ia([IZ)V

    goto :goto_1

    :cond_3
    filled-new-array {v5, v6, v4, v3}, [I

    move-result-object p0

    invoke-interface {p1, p0, v1}, LY6/o1;->Ia([IZ)V

    :goto_1
    filled-new-array {v6}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    :goto_2
    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Ln6/p;->a:Ljava/util/HashMap;

    iget-object p0, p0, LB3/T0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    shl-int p0, v1, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, Lk6/D;

    iget-object p0, p0, LB3/T0;->b:Ljava/lang/Object;

    check-cast p0, Lk6/C;

    invoke-virtual {p0, p1, v1}, Lk6/C;->v(Lk6/D;Z)V

    return-void

    :pswitch_5
    iget-object p0, p0, LB3/T0;->b:Ljava/lang/Object;

    check-cast p0, Lea/M1;

    invoke-virtual {p0, p1}, Lea/M1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LB3/T0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentValues;

    check-cast p1, Lgu/j;

    invoke-static {p0, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->dg(Landroid/content/ContentValues;Lgu/j;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LB3/T0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LY6/b1;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Et(Lcom/android/camera/module/video/SlowMotionModule;LY6/b1;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LB3/T0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoBase;->Be(Landroid/content/Intent;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LB3/T0;->b:Ljava/lang/Object;

    check-cast p0, LY5/q;

    invoke-virtual {p0, p1}, LY5/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LB3/T0;->b:Ljava/lang/Object;

    check-cast p0, LX9/e;

    check-cast p1, LY6/I0;

    invoke-static {p0, p1}, LX9/e;->us(LX9/e;LY6/I0;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LB3/T0;->b:Ljava/lang/Object;

    check-cast p0, LO4/i;

    invoke-virtual {p0, p1}, LO4/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object p0, p0, LB3/T0;->b:Ljava/lang/Object;

    check-cast p0, LG3/b0;

    invoke-virtual {p0, p1}, LG3/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LB3/T0;->b:Ljava/lang/Object;

    check-cast p0, LB3/S0;

    invoke-virtual {p0, p1}, LB3/S0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

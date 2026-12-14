.class public final synthetic LB2/x;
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

    iput p2, p0, LB2/x;->a:I

    iput-object p1, p0, LB2/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, LB2/x;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, La7/c;

    iget-object p0, p0, LB2/x;->b:Ljava/lang/Object;

    check-cast p0, Ly2/i1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lij/e;->pref_camera_whitebalance_title_abbr:I

    invoke-interface {p1, v0, p0, v1}, La7/c;->C1(ILcom/android/camera/data/data/c;Z)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/f0;

    instance-of v0, p1, Lcom/android/camera/module/Camera2Module;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/camera/module/Camera2Module;

    iget-object p1, p1, Lcom/android/camera/module/Camera2Module;->mHdrManager:Lw6/b;

    iget-object p0, p0, LB2/x;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lw6/b;->f(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/f0;

    iget-object p0, p0, LB2/x;->b:Ljava/lang/Object;

    check-cast p0, Ly6/U;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/M0;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/M0;

    const/16 v3, 0xa0

    invoke-virtual {v2, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p1

    invoke-interface {p1}, Lr6/j;->R()Ls9/a;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Ls9/a;->G0(Ljava/lang/Integer;)V

    invoke-virtual {p1, v3}, Ls9/a;->H0(Ljava/lang/Integer;)V

    invoke-virtual {p1, v3}, Ls9/a;->I0(Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    :goto_0
    move v1, p1

    goto :goto_1

    :pswitch_2
    const-string v1, "3"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_1

    :pswitch_3
    const-string v3, "2"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :pswitch_4
    const-string v1, "1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v0

    :cond_4
    :goto_1
    packed-switch v1, :pswitch_data_2

    goto :goto_2

    :pswitch_5
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/G;

    const/16 v1, 0x15

    invoke-direct {p1, v1}, LG4/G;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :pswitch_6
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/M;

    const/16 v1, 0x14

    invoke-direct {p1, v1}, LE4/M;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :pswitch_7
    invoke-virtual {p0}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/w;

    const/16 v1, 0xf

    invoke-direct {p1, v1}, LE4/w;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    const-string p0, "resetSoftlight: mode = "

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_8
    sget v0, Llp/q;->m:I

    iget-object p0, p0, LB2/x;->b:Ljava/lang/Object;

    check-cast p0, LG3/b1;

    invoke-virtual {p0, p1}, LG3/b1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, Li5/d;

    iget v0, p1, Li5/d;->a:I

    const/16 v1, 0xaa3

    if-ne v0, v1, :cond_5

    iget-object p0, p0, LB2/x;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void

    :pswitch_a
    iget-object p0, p0, LB2/x;->b:Ljava/lang/Object;

    check-cast p0, LG3/b1;

    invoke-virtual {p0, p1}, LG3/b1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LB2/x;->b:Ljava/lang/Object;

    check-cast p0, LG3/b1;

    invoke-virtual {p0, p1}, LG3/b1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LB2/x;->b:Ljava/lang/Object;

    check-cast p0, Lea/C3;

    invoke-virtual {p0, p1}, Lea/C3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LB2/x;->b:Ljava/lang/Object;

    check-cast p0, LG3/b1;

    invoke-virtual {p0, p1}, LG3/b1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object p0, p0, LB2/x;->b:Ljava/lang/Object;

    check-cast p0, LB2/w;

    invoke-virtual {p0, p1}, LB2/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object p0, p0, LB2/x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    check-cast p1, Ll3/S;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Zs(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;Ll3/S;)V

    return-void

    :pswitch_10
    iget-object p0, p0, LB2/x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Zs(Lcom/android/camera/module/VideoModule;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_11
    iget-object p0, p0, LB2/x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/b0;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    iget-object p0, p0, LB2/x;->b:Ljava/lang/Object;

    check-cast p0, LG3/s0;

    invoke-virtual {p0, p1}, LG3/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    sget-object v0, LR4/w;->j0:LrA/g;

    iget-object p0, p0, LB2/x;->b:Ljava/lang/Object;

    check-cast p0, LG3/b1;

    invoke-virtual {p0, p1}, LG3/b1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    iget-object p0, p0, LB2/x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, Lcom/android/camera/module/f0;

    sget-object p1, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {p0, v1}, Lcom/android/camera/module/f0;->notifyFirstFrameArrived(I)V

    return-void

    :pswitch_15
    check-cast p1, Lk6/D;

    sget v1, Lcom/android/camera/a;->v1:I

    iget-object p0, p0, LB2/x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lk6/D;->c:Landroid/net/Uri;

    iget-object v1, p0, Lcom/android/camera/a;->o0:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addSecureUri: uri="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", size="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/camera/a;->o0:Ljava/util/ArrayList;

    invoke-static {p0, v1}, LB5/i;->a(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "ActivityBase"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-void

    :pswitch_16
    iget-object p0, p0, LB2/x;->b:Ljava/lang/Object;

    check-cast p0, LG3/b1;

    invoke-virtual {p0, p1}, LG3/b1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_17
    check-cast p1, LY6/y0;

    iget-object p0, p0, LB2/x;->b:Ljava/lang/Object;

    check-cast p0, LE4/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lm2/a;->f:Lm2/a;

    iget-boolean v0, v0, Lm2/a;->b:Z

    if-eqz v0, :cond_7

    const v0, 0x7f060061

    goto :goto_3

    :cond_7
    const v0, 0x7f060062

    :goto_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    const-string v0, "AI_BEAUTY"

    invoke-interface {p1, p0, v0}, LY6/y0;->Ao(ILjava/lang/String;)V

    return-void

    :pswitch_18
    iget-object p0, p0, LB2/x;->b:Ljava/lang/Object;

    check-cast p0, LB3/h1;

    invoke-virtual {p0, p1}, LB3/h1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_19
    iget-object p0, p0, LB2/x;->b:Ljava/lang/Object;

    check-cast p0, LB2/w;

    invoke-virtual {p0, p1}, LB2/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x31
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

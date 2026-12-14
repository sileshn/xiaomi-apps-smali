.class public final synthetic LB3/Q;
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

    iput p2, p0, LB3/Q;->a:I

    iput-object p1, p0, LB3/Q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, LB3/Q;->b:Ljava/lang/Object;

    iget p0, p0, LB3/Q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/p;

    check-cast v1, Lz6/w0;

    iget-boolean p0, v1, Lz6/w0;->a:Z

    invoke-static {}, Lcom/android/camera/data/data/i;->g1()Z

    move-result v1

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v2, 0x29

    invoke-interface {p1, v2, p0, v1, v0}, LY6/p;->j6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/z0;

    check-cast v1, Ly2/E0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lij/e;->pref_camera_manually_exposure_value_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LY6/m1;

    check-cast v1, Ly6/U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "audio_volume_overhigh_desc"

    invoke-static {p0, v0}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    const v1, 0x7f14027b

    invoke-interface {p1, v0, v1, p0}, LY6/m1;->Ng(IILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v1, Lx4/a;

    invoke-virtual {v1, p1}, Lx4/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LWh/E;

    iget-object p0, p1, LWh/E;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/xiaomi/cam/watermark/a;

    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->G()LGt/a;

    move-result-object p1

    iget-boolean p1, p1, LGt/a;->j:Z

    if-eqz p1, :cond_0

    invoke-static {v7}, Lfj/d;->d(Lcom/xiaomi/cam/watermark/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->q()LDt/a;

    move-result-object p1

    invoke-virtual {p1}, LDt/a;->z()LGt/a;

    move-result-object p1

    iget-object p1, p1, LGt/a;->n:Ljava/util/ArrayList;

    const-string/jumbo v2, "showexternal"

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "initWatermarkAdapterSimple: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->i0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is support"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "WatermarkTopMenu"

    invoke-static {v3, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->q()LDt/a;

    move-result-object p1

    invoke-virtual {p1}, LDt/a;->z()LGt/a;

    move-result-object p1

    iget-object p1, p1, LGt/a;->i:LGt/d;

    iget-object p1, p1, LGt/d;->h:Ljava/util/ArrayList;

    const-string v2, "leica"

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f080990

    :goto_1
    move v3, p1

    goto :goto_2

    :cond_2
    const p1, 0x7f080992

    goto :goto_1

    :goto_2
    new-instance v2, Lz5/g;

    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->i0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->i0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, Lz5/g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/cam/watermark/a;)V

    move-object p1, v1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    return-void

    :pswitch_4
    check-cast p1, Ls9/a;

    check-cast v1, Ls9/a0;

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v1, Ls9/a0;->a:Ls9/b0;

    invoke-static {p1, p0, v0}, Ls9/e0;->u(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ls9/b0;)V

    return-void

    :pswitch_5
    check-cast p1, LY6/D;

    check-cast v1, Lcom/android/camera/data/data/d;

    invoke-interface {p1, v1}, LY6/D;->rc(Lcom/android/camera/data/data/d;)V

    return-void

    :pswitch_6
    check-cast v1, LB3/P;

    invoke-virtual {v1, p1}, LB3/P;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, LB3/P;

    invoke-virtual {v1, p1}, LB3/P;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {v1, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Ie(Lcom/xiaomi/milive/mode/MiLiveMasterModule;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_9
    check-cast v1, Lcom/android/camera/module/FilmDreamModule;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {v1, p1}, Lcom/android/camera/module/FilmDreamModule;->Pd(Lcom/android/camera/module/FilmDreamModule;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_a
    check-cast v1, LB3/P;

    invoke-virtual {v1, p1}, LB3/P;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, LY6/l1;

    check-cast v1, LR9/g;

    iget p0, v1, LR9/g;->e:I

    invoke-interface {p1, p0}, LY6/l1;->d0(I)V

    return-void

    :pswitch_c
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v1, LG3/I0;

    invoke-virtual {v1, p1}, LG3/I0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, LY6/g;

    check-cast v1, LE7/N;

    iget-object p0, v1, LE7/N;->g:LE7/q;

    invoke-virtual {p0}, LE7/q;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/B;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LY6/g;->Zf(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_e
    check-cast p1, LV6/c;

    check-cast v1, LB5/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LP6/d;->c()Z

    move-result p0

    if-nez p0, :cond_4

    const p0, 0x7f1415ec

    :goto_3
    move v3, p0

    goto :goto_4

    :cond_4
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lp6/b;->h(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_5

    const p0, 0x7f1415ed

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/x;->n0()Z

    move-result p0

    if-nez p0, :cond_6

    const p0, 0x7f1415ef

    goto :goto_3

    :cond_6
    const p0, 0x7f1415eb

    goto :goto_3

    :goto_4
    const-wide/16 v6, 0x3e8

    const-string v8, "LOCATIONLOST"

    const/4 v2, 0x1

    const-wide/16 v4, 0x1388

    move-object v1, p1

    invoke-interface/range {v1 .. v8}, LV6/c;->G0(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_f
    check-cast v1, LB3/P;

    invoke-virtual {v1, p1}, LB3/P;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v1, LB3/P;

    invoke-virtual {v1, p1}, LB3/P;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

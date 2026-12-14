.class public final Lq8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNr/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq8/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    iget p0, p0, Lq8/b;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, LMr/b;

    return-object p0

    :pswitch_0
    const-class p0, Lq8/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lq8/b;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "M_proVideo_"

    return-object p0

    :pswitch_0
    const-string p0, "M_movie_"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;LNr/g;)V
    .locals 12

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "params"

    const/4 v4, 0x1

    iget p0, p0, Lq8/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LMr/b;

    invoke-static {p2, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LMr/b;->f:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LKr/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "attr_quality"

    invoke-virtual {p2, p0, v3}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LMr/b;->h:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v3, "attr_video_fps"

    invoke-virtual {p2, p0, v3}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->b0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->a0()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/i;->Q()I

    move-result p0

    :goto_0
    invoke-static {p0}, Lx8/a;->c(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "attr_filter"

    invoke-virtual {p2, v3, v5}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lcom/android/camera/data/data/i;->z(IZ)I

    move-result p0

    invoke-static {p0}, Lx8/a;->d(I)Ljava/lang/String;

    move-result-object p0

    const-string v3, "attr_value_filter"

    invoke-virtual {p2, p0, v3}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v3, "attr_gradient"

    invoke-virtual {p2, p0, v3}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->N()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v3, "attr_center_mark"

    invoke-virtual {p2, p0, v3}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LMr/b;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result p0

    invoke-static {p0}, LKr/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string v3, "attr_log"

    invoke-virtual {p2, p0, v3}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lr7/a;->b()Z

    move-result p0

    const-string v3, "on"

    if-eqz p0, :cond_1

    const-string p0, "attr_bluetooth_sco"

    invoke-virtual {p2, v3, p0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-boolean p0, p1, LMr/b;->p:Z

    invoke-static {p0}, LKr/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string v5, "attr_auto_hibernation"

    invoke-virtual {p2, p0, v5}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LMr/b;->q:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v5, "attr_auto_hibernation_count"

    invoke-virtual {p2, p0, v5}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LMr/b;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->b1(I)Z

    move-result p0

    invoke-static {p0}, LKr/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string v5, "attr_audio_map"

    invoke-virtual {p2, p0, v5}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LMr/b;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->a1(I)Z

    move-result p0

    invoke-static {p0}, LKr/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string v5, "attr_histogram_video"

    invoke-virtual {p2, p0, v5}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->k()Z

    move-result p0

    invoke-static {p0}, LKr/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string v5, "attr_pro_mode_headset"

    invoke-virtual {p2, p0, v5}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->k()Z

    move-result p0

    invoke-static {p0}, LKr/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string v5, "attr_pro_mode_bluetooth_earphone_video"

    invoke-virtual {p2, p0, v5}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->l()Z

    move-result p0

    invoke-static {p0}, LKr/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string v5, "attr_pro_mode_karaoke"

    invoke-virtual {p2, p0, v5}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->C0()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "attr_video_surround_sound"

    goto :goto_1

    :cond_2
    const-string v5, "attr_video_3d_video"

    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/i;->i0()Z

    move-result v6

    invoke-static {v6}, LKr/f;->c(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6, v5}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LO1/a;->h()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "attr_video_intel_replace_wind_denoise_video"

    goto :goto_2

    :cond_3
    const-string v5, "attr_pro_mode_ai_noise_reduction_video"

    :goto_2
    invoke-static {}, Lcom/android/camera/data/data/x;->b()Z

    move-result v6

    invoke-static {v6}, LKr/f;->c(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6, v5}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, p1, LMr/b;->c:I

    iget-boolean v6, p1, LMr/b;->a:Z

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/16 v9, 0xb4

    if-eqz v6, :cond_4

    invoke-static {v5}, Lcom/android/camera/data/data/F;->u(I)Z

    move-result v2

    invoke-static {v2}, LKr/f;->c(Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "attr_ai_audio_single_video"

    invoke-virtual {p2, v2, v5}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    const/16 v6, 0xa4

    if-eq v5, v6, :cond_5

    if-ne v5, v9, :cond_6

    :cond_5
    move v2, v4

    :cond_6
    invoke-static {}, LVf/b;->C0()Z

    move-result v6

    if-eqz v6, :cond_e

    if-eqz v2, :cond_e

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v6, Ly2/d;

    invoke-virtual {v2, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/d;

    if-nez v2, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v6

    const-class v10, Ly2/g;

    invoke-virtual {v6, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly2/g;

    invoke-virtual {v2}, Ly2/d;->n()I

    move-result v2

    if-eqz v2, :cond_c

    if-eq v2, v4, :cond_b

    if-eq v2, v1, :cond_a

    if-eq v2, v0, :cond_9

    if-eq v2, v7, :cond_8

    const-string v2, "pickup_type_entry"

    :goto_3
    move-object v5, v8

    goto :goto_5

    :cond_8
    const-string v2, "audio_zoom"

    goto :goto_3

    :cond_9
    const-string v2, "forward_backward_pickup"

    goto :goto_3

    :cond_a
    const-string v2, "backward_pickup"

    goto :goto_3

    :cond_b
    const-string v2, "forward_pickup"

    goto :goto_3

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v6, v5}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_d
    move-object v2, v8

    :goto_4
    const-string/jumbo v5, "surround_pickup"

    move-object v11, v5

    move-object v5, v2

    move-object v2, v11

    :goto_5
    const-string v6, "attr_ai_audio_pickup_type"

    invoke-virtual {p2, v2, v6}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "attr_audio_gain_adjustment"

    invoke-virtual {p2, v2, v5}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-static {}, LVf/b;->C0()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v5}, Lcom/android/camera/data/data/x;->F(I)Z

    move-result v2

    invoke-static {v2}, LKr/f;->c(Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "attr_ai_audio_zoom_focus"

    invoke-virtual {p2, v2, v5}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-static {v5}, Lcom/android/camera/data/data/n;->H(I)Z

    move-result v2

    invoke-static {v2}, LKr/f;->c(Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "attr_ai_audio_new"

    invoke-virtual {p2, v2, v5}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->N()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->U4(Ls9/d;)Z

    move-result v5

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    if-eqz v5, :cond_10

    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v2, "attr_video_hdr10"

    goto :goto_7

    :cond_10
    invoke-static {v2}, Ls9/e;->W4(Ls9/d;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v2, "attr_video_hdr10_plus"

    goto :goto_7

    :cond_11
    invoke-static {v2}, Ls9/e;->X4(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "attr_video_hlg"

    goto :goto_7

    :cond_12
    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->A4()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "attr_video_true_colour"

    goto :goto_7

    :cond_13
    const-string v2, "attr_video_hdr10_all_close"

    :goto_7
    const-string v5, "attr_video_hdr10_types"

    invoke-virtual {p2, v2, v5}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, LMr/b;->c:I

    if-ne v2, v9, :cond_1d

    invoke-static {v2}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_8

    :cond_14
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v5

    const-class v6, LC2/X0;

    invoke-virtual {v5, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC2/X0;

    if-nez v5, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v5}, LC2/X0;->m()I

    move-result v6

    invoke-virtual {v5, v2}, LC2/X0;->n(I)LJ8/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->f3()Z

    move-result p0

    if-nez v6, :cond_16

    const-string v8, "none"

    goto :goto_8

    :cond_16
    if-eqz p0, :cond_17

    add-int/lit8 v5, v2, -0x1

    if-ne v6, v5, :cond_17

    const-string v8, "lut_film_warm"

    goto :goto_8

    :cond_17
    if-eqz p0, :cond_18

    add-int/lit8 v1, v2, -0x2

    if-ne v6, v1, :cond_18

    const-string v8, "lut_film_cool"

    goto :goto_8

    :cond_18
    if-eqz p0, :cond_19

    add-int/lit8 v0, v2, -0x3

    if-ne v6, v0, :cond_19

    const-string v8, "lut_film_classic"

    goto :goto_8

    :cond_19
    if-nez p0, :cond_1a

    add-int/lit8 v0, v2, -0x1

    if-eq v6, v0, :cond_1b

    :cond_1a
    if-eqz p0, :cond_1c

    sub-int/2addr v2, v7

    if-ne v6, v2, :cond_1c

    :cond_1b
    const-string v8, "709"

    goto :goto_8

    :cond_1c
    const-string v8, "import"

    :cond_1d
    :goto_8
    const-string p0, "attr_lut"

    invoke-virtual {p2, v8, p0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LMr/b;->c:I

    invoke-static {p0}, Lx8/a;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "attr_variable_aperture"

    invoke-virtual {p2, p0, v0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    iget p0, p1, LMr/b;->c:I

    if-ne p0, v9, :cond_1f

    invoke-static {p0}, Lcom/android/camera/data/data/n;->N(I)Z

    move-result p0

    invoke-static {p0}, LKr/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_cinelook"

    invoke-virtual {p2, p0, p1}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class p1, Ly2/B0;

    invoke-virtual {p0, p1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/B0;

    if-eqz p0, :cond_20

    iget-boolean p1, p0, Ly2/B0;->a:Z

    if-nez p1, :cond_20

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    iget v0, p1, LB2/e1;->u:I

    invoke-virtual {p1, v0}, LB2/e1;->D(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ly2/B0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_ei"

    invoke-virtual {p2, p0, p1}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class p1, LC2/r0;

    invoke-virtual {p0, p1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/r0;

    if-eqz p0, :cond_22

    iget-boolean p1, p0, LC2/r0;->b:Z

    if-nez p1, :cond_22

    invoke-virtual {p0, v9}, LC2/r0;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_21

    goto :goto_9

    :cond_21
    const-string v3, "off"

    :goto_9
    const-string p0, "attr_lofic_hdr"

    invoke-virtual {p2, v3, p0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_22
    return-void

    :pswitch_0
    check-cast p1, Lq8/a;

    invoke-static {p2, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->F()V

    invoke-static {}, Lcom/android/camera/data/data/F;->C()V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->N()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    move-result v0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v3, LC2/n0;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/n0;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LHq/b;->o(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "close"

    goto :goto_a

    :cond_23
    const-string/jumbo v0, "widescreen"

    goto :goto_a

    :cond_24
    const-string v0, "normal"

    :goto_a
    const-string v1, "attr_flare"

    invoke-virtual {p2, v0, v1}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_focus_ai"

    iget-object v1, p1, Lq8/a;->a:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LVf/b;->N()V

    const-string p0, "attr_focus_ai_status"

    iget-object p1, p1, Lq8/a;->b:Ljava/lang/String;

    invoke-virtual {p2, p1, p0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_movie_template"

    const-string p1, "attr_none"

    invoke-virtual {p2, p1, p0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_ai_zoom"

    const-string p1, "null"

    invoke-virtual {p2, p1, p0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_zoom_speed"

    invoke-virtual {p2, p1, p0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_zoom_reverse"

    invoke-virtual {p2, p1, p0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lm5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Boolean;

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lm5/a;->b:Ljava/lang/Boolean;

    iput p3, p0, Lm5/a;->c:I

    iput-object p4, p0, Lm5/a;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/android/camera/fragment/settings/g;)Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/data/data/x;->I()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f14116e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lm5/a;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v5, 0x7f141170

    const-string v6, "pref_camera_asd_night_key"

    invoke-direct {v3, v6, v4, v5, v2}, Lm5/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->N()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->Z3(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f14116c

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lm5/a;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v5, 0x7f140baa

    const-string v6, "pref_camera_super_moon_key"

    invoke-direct {v3, v6, v4, v5, v2}, Lm5/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/settings/g;->i()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->N()Ls9/d;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v2

    invoke-virtual {p0, v2}, LC6/f;->M(I)Ls9/d;

    move-result-object p0

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ls9/d;->R()I

    move-result p0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_3

    const p0, 0x7f141166

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const p0, 0x7f141165

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v2, Lm5/a;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v4, 0x7f141168

    const-string v5, "pref_smart_scene_card"

    invoke-direct {v2, v5, v3, v4, p0}, Lm5/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object v2, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LVf/b;->W()V

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->S()Ls9/d;

    move-result-object v2

    invoke-static {v2}, Ls9/e;->G2(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/x;->B0()Z

    move-result v2

    const-string v3, "pref_camera_depth_expand_key"

    if-eqz v2, :cond_6

    new-instance v2, Lm5/a;

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4}, LC6/f;->S()Ls9/d;

    move-result-object v4

    invoke-static {v4}, Ls9/e;->H2(Ls9/d;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v3, "pref_camera_depth_expand_setting_key"

    :cond_5
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v5, 0x7f141085

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f141086

    invoke-direct {v2, v3, v4, v6, v5}, Lm5/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v2, Lm5/a;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v5, 0x7f141060

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f141063

    invoke-direct {v2, v3, v4, v6, v5}, Lm5/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/x;->p0()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LZa/g;->a()Z

    move-result v2

    new-instance v3, Lm5/a;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v4, 0x7f141154

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "pref_camera_sdsr_key"

    const v6, 0x7f141155

    invoke-direct {v3, v5, v2, v6, v4}, Lm5/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v2, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->x5()Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Lm5/a;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, LVf/b;->O0()Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, 0x7f140ecc

    goto :goto_2

    :cond_9
    const v5, 0x7f140ecd

    :goto_2
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "pref_camera_lying_tip_switch_key"

    const v7, 0x7f140ece

    invoke-direct {v3, v6, v4, v7, v5}, Lm5/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->N()Ls9/d;

    move-result-object v3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    invoke-virtual {v4}, LB2/e1;->P()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v3}, Ls9/e;->k2(Ls9/d;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, Lm5/a;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v5, 0x7f141088

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "pref_camera_asd_group_key"

    const v7, 0x7f141089

    invoke-direct {v3, v6, v4, v7, v5}, Lm5/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {p0}, LVf/b;->x1()Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v3, Lm5/a;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    const-string v5, "pref_camera_ocr_enabled_default"

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v5, 0x7f141389

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "pref_camera_ocr_enabled"

    const v7, 0x7f14147a

    invoke-direct {v3, v6, v4, v7, v5}, Lm5/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    invoke-virtual {v3}, LB2/e1;->R()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->p2()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {p0}, LVf/b;->O0()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {p0}, LVf/b;->x1()Z

    move-result p0

    if-nez p0, :cond_d

    new-instance p0, Lm5/a;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v4, 0x7f1412c7

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "pref_camera_ai_detect_doc"

    const v6, 0x7f140fb5

    invoke-direct {p0, v5, v3, v6, v4}, Lm5/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lm5/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v3, 0x7f141151

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "pref_scan_qrcode_key"

    const v5, 0x7f141152

    invoke-direct {p0, v4, v2, v5, v3}, Lm5/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->e()I

    move-result v3

    invoke-virtual {p0, v3}, LC6/f;->M(I)Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->I2(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_e

    new-instance p0, Lm5/a;

    const v3, 0x7f1410a8

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "pref_camera_dirt_detection"

    const v4, 0x7f1410a9

    invoke-direct {p0, v3, v2, v4, v1}, Lm5/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    return-object v0
.end method

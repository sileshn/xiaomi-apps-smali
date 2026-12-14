.class public final Lcom/android/camera/fragment/settings/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/camera/fragment/settings/g;->a:I

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    invoke-virtual {p1}, LB2/e1;->N()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/camera/fragment/settings/g;->b:Z

    return-void
.end method

.method public static f(Ljava/lang/String;)I
    .locals 10

    const/4 v0, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4}, LC6/f;->X()Ls9/d;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v9, "pref_true_colour_pro_video_mode_menu_key"

    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    move v8, v0

    goto :goto_0

    :sswitch_1
    const-string v9, "pref_camera_track_focus_key_video"

    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    const/4 v8, 0x4

    goto :goto_0

    :sswitch_2
    const-string v9, "pref_ai_audio_focus"

    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    move v8, v3

    goto :goto_0

    :sswitch_3
    const-string v9, "pref_true_colour_video_mode_menu_key"

    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    move v8, v1

    goto :goto_0

    :sswitch_4
    const-string v9, "pref_camera_video_cclock"

    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_0

    :cond_4
    move v8, v2

    goto :goto_0

    :sswitch_5
    const-string v9, "pref_true_colour_video_mode_setting_key"

    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_0

    :cond_5
    move v8, v5

    :goto_0
    packed-switch v8, :pswitch_data_0

    const-string v1, "getMaxSupportQuality: Invalid preferece: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "PreferenceSettings"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_0
    if-nez v4, :cond_6

    goto/16 :goto_3

    :cond_6
    iget-object p0, v4, Ls9/d;->S3:Ljava/util/ArrayList;

    if-nez p0, :cond_7

    sget-object p0, Lpa/x0;->w4:Lpa/E0;

    invoke-virtual {v4, p0}, Ls9/d;->Z0(Lpa/E0;)Ljava/util/ArrayList;

    move-result-object p0

    iput-object p0, v4, Ls9/d;->S3:Ljava/util/ArrayList;

    :cond_7
    iget-object v6, v4, Ls9/d;->S3:Ljava/util/ArrayList;

    goto/16 :goto_3

    :pswitch_1
    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    iget-object p0, v4, Ls9/d;->V6:Ljava/util/ArrayList;

    if-nez p0, :cond_9

    sget-object p0, Lpa/x0;->D2:Lpa/E0;

    invoke-virtual {v4, p0}, Ls9/d;->Z0(Lpa/E0;)Ljava/util/ArrayList;

    move-result-object p0

    iput-object p0, v4, Ls9/d;->V6:Ljava/util/ArrayList;

    :cond_9
    iget-object v6, v4, Ls9/d;->V6:Ljava/util/ArrayList;

    goto :goto_3

    :pswitch_2
    if-nez v4, :cond_a

    goto :goto_2

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object p0, Lpa/x0;->s4:Lpa/E0;

    invoke-virtual {p0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p0

    const-string v7, "CameraCapabilities"

    if-nez p0, :cond_b

    const-string p0, "getSupportVideoHdrQualities: AVAILABLE_CONFIGURATIONS is not defined"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v7, p0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, Ls9/d;->j()[Ljava/lang/Integer;

    move-result-object p0

    array-length v4, p0

    rem-int/2addr v4, v3

    if-eqz v4, :cond_c

    const-string p0, "getSupportVideoHdrQualities: support.length % 3 != 0"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v7, p0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    :goto_1
    array-length v4, p0

    if-ge v5, v4, :cond_e

    aget-object v4, p0, v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_d

    add-int/lit8 v4, v5, 0x1

    aget-object v4, p0, v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v7, v5, 0x2

    aget-object v7, p0, v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v4, v7}, Ly2/q1;->g(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/2addr v5, v3

    goto :goto_1

    :cond_e
    :goto_2
    const/16 v7, 0x3c

    :goto_3
    invoke-static {v6}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LD6/i;

    invoke-direct {v1, v0}, LD6/i;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    or-int/lit16 v0, v7, 0x800

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x570c4cea -> :sswitch_5
        -0x4e07fb73 -> :sswitch_4
        -0x848a1e7 -> :sswitch_3
        0xd4eb34 -> :sswitch_2
        0x7663d002 -> :sswitch_1
        0x76e29487 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static h()Z
    .locals 2

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lr7/a;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LVf/b;->A0()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()LL1/R2;
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    new-instance v0, LL1/R2;

    invoke-direct {v0}, LL1/R2;-><init>()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->P()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean p0, p0, Lcom/android/camera/fragment/settings/g;->b:Z

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v0, LL1/R2;->b:Z

    :cond_1
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->s2()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    iput-boolean p0, v0, LL1/R2;->a:Z

    :cond_2
    return-object v0
.end method

.method public final b()LL1/R2;
    .locals 6

    new-instance v0, LL1/R2;

    invoke-direct {v0}, LL1/R2;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LL1/R2;->a:Z

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v2

    :goto_0
    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    invoke-static {v1}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "hevc"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    iput-boolean v3, v0, LL1/R2;->a:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean v1, v0, LL1/R2;->a:Z

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Lz2/a;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/a;

    invoke-virtual {v1, v3}, Lz2/a;->q(I)Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lz2/a;->q(I)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Lz2/b;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/b;

    invoke-virtual {v1}, Lz2/b;->o()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Lz2/c;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/c;

    invoke-virtual {v1}, Lz2/c;->p()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    iget p0, p0, Lcom/android/camera/fragment/settings/g;->a:I

    invoke-static {p0}, Lcom/android/camera/data/data/n;->u0(I)Z

    move-result p0

    if-eqz p0, :cond_4

    iput-boolean v3, v0, LL1/R2;->b:Z

    :cond_4
    :goto_2
    return-object v0

    :cond_5
    :goto_3
    iput-boolean v3, v0, LL1/R2;->b:Z

    return-object v0
.end method

.method public final c()LL1/R2;
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isVideoHdr10OrPlusModeSupported"
        type = 0x2
    .end annotation

    new-instance v0, LL1/R2;

    invoke-direct {v0}, LL1/R2;-><init>()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->P()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget p0, p0, Lcom/android/camera/fragment/settings/g;->a:I

    if-nez p0, :cond_1

    :cond_0
    iput-boolean v2, v0, LL1/R2;->b:Z

    :cond_1
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v1, Lz2/a;

    invoke-virtual {p0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/a;

    iget-boolean v1, p0, Lz2/a;->b:Z

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lz2/a;->t(I)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lz2/a;->t(I)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Lz2/a;->g:Z

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, Lz2/a;->d:Z

    if-eqz v1, :cond_9

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/x;->L0()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_5

    iput-boolean v3, v0, LL1/R2;->a:Z

    return-object v0

    :cond_5
    monitor-enter p0

    move v1, v3

    :goto_1
    :try_start_0
    iget-object v4, p0, Lz2/a;->e:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    if-ge v1, v4, :cond_7

    iget-object v4, p0, Lz2/a;->e:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p0, v4}, Lz2/a;->s(I)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, p0, Lz2/a;->e:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v1}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_6

    monitor-exit p0

    move v3, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    monitor-exit p0

    :goto_2
    if-eqz v3, :cond_8

    invoke-virtual {p0, v3}, Lz2/a;->s(I)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    iput-boolean v2, v0, LL1/R2;->b:Z

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    return-object v0
.end method

.method public final d()LL1/R2;
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "allowCapturingHeicImage"
        type = 0x0
    .end annotation

    new-instance v0, LL1/R2;

    invoke-direct {v0}, LL1/R2;-><init>()V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v2, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->b()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput-boolean v3, v0, LL1/R2;->a:Z

    return-object v0

    :cond_0
    iget p0, p0, Lcom/android/camera/fragment/settings/g;->a:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->J0(I)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput-boolean v4, v0, LL1/R2;->b:Z

    return-object v0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/i;->p0()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, LVf/b;->i1()V

    iput-boolean v3, v0, LL1/R2;->a:Z

    return-object v0

    :cond_2
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->R()Z

    move-result v2

    if-nez v2, :cond_3

    iput-boolean v4, v0, LL1/R2;->b:Z

    return-object v0

    :cond_3
    const/16 v2, 0xa3

    if-eq p0, v2, :cond_8

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LVf/b;->a1(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0xbf

    if-eq p0, v2, :cond_8

    :cond_4
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LVf/b;->a1(I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xab

    if-eq p0, v2, :cond_8

    :cond_5
    invoke-virtual {v1, v4}, LVf/b;->a1(I)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0xaf

    if-eq p0, v2, :cond_8

    :cond_6
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, LVf/b;->a1(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0xa7

    if-eq p0, v1, :cond_8

    :cond_7
    iput-boolean v4, v0, LL1/R2;->b:Z

    return-object v0

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/n;->T()Z

    move-result p0

    if-eqz p0, :cond_9

    iput-boolean v4, v0, LL1/R2;->b:Z

    :cond_9
    return-object v0
.end method

.method public final e()LL1/R2;
    .locals 3

    new-instance v0, LL1/R2;

    invoke-direct {v0}, LL1/R2;-><init>()V

    iget p0, p0, Lcom/android/camera/fragment/settings/g;->a:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->J0(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, v0, LL1/R2;->b:Z

    return-object v0

    :cond_0
    const/16 v1, 0xb9

    if-eq p0, v1, :cond_2

    const/16 v1, 0xba

    if-eq p0, v1, :cond_2

    const/16 v1, 0xd2

    if-eq p0, v1, :cond_2

    const/16 v1, 0xd5

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    iput-boolean v2, v0, LL1/R2;->b:Z

    return-object v0
.end method

.method public final g()LL1/R2;
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isTrueColourVideoSupported"
        type = 0x0
    .end annotation

    new-instance v0, LL1/R2;

    invoke-direct {v0}, LL1/R2;-><init>()V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v2, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->A4()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->P1()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->P()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget p0, p0, Lcom/android/camera/fragment/settings/g;->a:I

    if-nez p0, :cond_2

    :cond_1
    iput-boolean v2, v0, LL1/R2;->b:Z

    :cond_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v1, Lz2/c;

    invoke-virtual {p0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/c;

    iget-boolean v1, p0, Lz2/c;->a:Z

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lz2/c;->f:Z

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lz2/c;->e:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lz2/c;->d:Z

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lz2/c;->f:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lz2/c;->e:Z

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lz2/c;->d:Z

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, Lz2/c;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_5
    :goto_0
    monitor-exit p0

    move v1, v2

    :goto_1
    if-eqz v1, :cond_6

    iput-boolean v2, v0, LL1/R2;->b:Z

    :cond_6
    :goto_2
    return-object v0

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    :goto_4
    const/4 p0, 0x0

    iput-boolean p0, v0, LL1/R2;->a:Z

    return-object v0
.end method

.method public final i()Z
    .locals 4

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->N()Ls9/d;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->e()I

    move-result v1

    invoke-virtual {v0, v1}, LC6/f;->M(I)Ls9/d;

    move-result-object v0

    :cond_0
    iget-boolean v1, p0, Lcom/android/camera/fragment/settings/g;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/android/camera/fragment/settings/g;->a:I

    const/4 v1, 0x1

    const/16 v3, 0xa2

    if-ne p0, v3, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ls9/d;->R()I

    move-result p0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_2

    return v1

    :cond_2
    return v2

    :cond_3
    const/16 v3, 0xa3

    if-ne p0, v3, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ls9/d;->R()I

    move-result p0

    and-int/2addr p0, v1

    if-eqz p0, :cond_4

    return v1

    :cond_4
    :goto_0
    return v2
.end method

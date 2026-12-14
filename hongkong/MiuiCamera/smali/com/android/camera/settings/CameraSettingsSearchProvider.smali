.class public Lcom/android/camera/settings/CameraSettingsSearchProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/settings/CameraSettingsSearchProvider$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    new-instance p1, Landroid/database/MatrixCursor;

    sget-object p2, Ll7/c;->a:[Ljava/lang/String;

    invoke-direct {p1, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "CameraSettingsSearchProvider"

    const-string p4, "prepare data.start"

    invoke-static {p3, p4, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0x3c

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p3, Ll7/d;

    const p4, 0x7f140eb5

    const-string/jumbo p5, "target_tag:com.android.camera.fragment.settings.ValueListPreferenceActivity_jpegquality"

    invoke-direct {p3, p4, p5}, Ll7/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Ll7/d;

    const p4, 0x7f14147a

    const-string/jumbo p5, "target_tag:com.android.camera.fragment.settings.capture.SmartGuideFragment"

    invoke-direct {p3, p4, p5}, Ll7/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lx9/a;->a:Lx9/b;

    invoke-interface {p3}, Lx9/b;->d()Ly9/f;

    move-result-object p3

    invoke-interface {p3}, Ly9/f;->a()Z

    move-result p3

    if-eqz p3, :cond_0

    const p3, 0x7f140e73

    const-string/jumbo p4, "target_tag:com.android.camera.fragment.settings.CameraHandleRingFragment"

    invoke-static {p3, p4, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    const-string/jumbo p3, "target_tag:com.android.camera.fragment.watermark.wmSettingV2.WmGalleryFragment"

    const p4, 0x7f1411f5

    invoke-static {p4, p3, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    sget-object p3, LVf/b$b;->a:LVf/b;

    invoke-virtual {p3}, LVf/b;->Q1()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "target_tag:com.android.camera.fragment.watermark.wmSettingV2.VideoWmGalleryFragment"

    invoke-static {p4, v0, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    invoke-virtual {p3}, LVf/b;->L()Z

    move-result p4

    const-string/jumbo v0, "target_tag:com.android.camera.fragment.settings.CameraCommonPreferenceFragment"

    if-nez p4, :cond_2

    const p4, 0x7f140f6a

    invoke-static {p4, v0, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    new-instance p4, Ll7/d;

    const v1, 0x7f141052

    const-string/jumbo v2, "target_tag:com.android.camera.fragment.settings.FragmentCustomShutterSound"

    invoke-direct {p4, v1, v2}, Ll7/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Ll7/d;

    const v1, 0x7f140f26

    const-string/jumbo v2, "target_tag:com.android.camera.fragment.settings.common.ReferenceFragment"

    invoke-direct {p4, v1, v2}, Ll7/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p4, p3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f140eea

    const-string/jumbo v3, "target_tag:com.android.camera.fragment.settings.ValueListPreferenceActivity"

    invoke-static {v1, v3, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    const/16 v1, 0xa3

    invoke-virtual {p3, v1}, LVf/b;->a2(I)Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v1, 0xab

    invoke-virtual {p3, v1}, LVf/b;->a2(I)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const v1, 0x7f140a01

    const-string/jumbo v3, "target_tag:com.android.camera.fragment.settings.ValueListPreferenceActivity_focal"

    invoke-static {v1, v3, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_5
    invoke-virtual {p4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->x4()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f141084

    invoke-static {v1, v0, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/x;->L0()Z

    move-result v1

    const-string/jumbo v3, "target_tag:com.android.camera.fragment.settings.CameraCamcorderPreferenceFragment"

    if-eqz v1, :cond_7

    const v1, 0x7f14153d

    invoke-static {v1, v3, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_7
    invoke-virtual {p4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->x5()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f140ece

    invoke-static {v1, p5, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/x;->l1()Z

    move-result v1

    const v4, 0x7f140fc0

    const-string/jumbo v5, "target_tag:com.android.camera.fragment.settings.CameraCapturePreferenceFragment"

    if-eqz v1, :cond_9

    invoke-static {v4, v5, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_9
    invoke-static {}, Lcom/android/camera/data/data/x;->l1()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v4, v3, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_a
    invoke-static {}, Lcom/android/camera/data/data/x;->a0()Z

    move-result v1

    const-string/jumbo v4, "target_tag:com.android.camera.fragment.settings.capture.SelfieSettingFragment"

    if-eqz v1, :cond_b

    const v1, 0x7f140d5b

    invoke-static {v1, v4, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_b
    invoke-virtual {p4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->J1()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {p4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->S2()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {p4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->a4()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    const v1, 0x7f140de2

    invoke-static {v1, v5, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_d
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->X()Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->J2(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x7f140ddf

    invoke-static {v1, v5, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_e
    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/x;->A()LL1/R2;

    move-result-object v1

    iget-boolean v1, v1, LL1/R2;->a:Z

    if-eqz v1, :cond_f

    const v1, 0x7f140ddb

    invoke-static {v1, v3, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_f
    invoke-static {}, Lcom/android/camera/data/data/x;->I()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x7f141170

    invoke-static {v1, p5, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_10
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->S()Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->G2(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, Lcom/android/camera/data/data/x;->B0()Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Ll7/d;

    const v6, 0x7f141174

    const-string/jumbo v7, "target_tag:com.android.camera.fragment.settings.capture.DepthExpandSettingFragment"

    invoke-direct {v1, v6, v7}, Ll7/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll7/d;

    const v6, 0x7f1411f9

    invoke-direct {v1, v6, v7}, Ll7/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_11
    const v1, 0x7f141063

    invoke-static {v1, p5, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_12
    :goto_1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll7/d;

    const v6, 0x7f141152

    invoke-direct {v1, v6, p5}, Ll7/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->s2()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p3}, LVf/b;->J()V

    new-instance v1, Ll7/d;

    const v6, 0x7f140d99

    invoke-direct {v1, v6, v0}, Ll7/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {}, Lcom/android/camera/data/data/x;->p0()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x7f141155

    invoke-static {v1, p5, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_14
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->R()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {p4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->S1()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x7f14104a

    invoke-static {v1, v0, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_15
    invoke-static {}, Lcom/android/camera/data/data/x;->e0()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x7f140d66

    invoke-static {v1, v4, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_16
    invoke-static {}, Lcom/android/camera/data/data/x;->S0()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x7f1412c4

    invoke-static {v1, v4, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_17
    invoke-static {}, LO1/a;->h()Z

    move-result v1

    const-string/jumbo v4, "target_tag:com.android.camera.fragment.settings.camcorder.SoundSettingFragment"

    if-eqz v1, :cond_19

    invoke-static {}, LVf/b;->C0()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x7f140f19

    invoke-static {v1, v4, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_18
    const v1, 0x7f140f16

    invoke-static {v1, v4, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_19
    :goto_2
    new-instance v1, Ll7/d;

    const v6, 0x7f140d51

    invoke-direct {v1, v6, p5}, Ll7/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p5, Ll7/d;

    const v1, 0x7f140f51

    const-string/jumbo v6, "target_tag:com.android.camera.fragment.settings.capture.CaptureMethodFragment"

    invoke-direct {p5, v1, v6}, Ll7/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/camera/data/data/x;->T0()Z

    move-result p5

    if-eqz p5, :cond_1a

    const p5, 0x7f1410c2

    invoke-static {p5, v4, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_1a
    invoke-virtual {p4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->d4()Z

    move-result p5

    if-eqz p5, :cond_1b

    const p5, 0x7f141542

    invoke-static {p5, v3, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_1b
    new-instance p5, Ll7/d;

    const v1, 0x7f1403e9

    invoke-direct {p5, v1, v2}, Ll7/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->V2()Z

    move-result p4

    if-eqz p4, :cond_1c

    const p4, 0x7f140e6b

    invoke-static {p4, v2, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_1c
    sget-boolean p4, LZa/c;->s:Z

    if-eqz p4, :cond_1d

    const p4, 0x7f140d6c

    invoke-static {p4, v5, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_1d
    new-instance p4, Ll7/d;

    const p5, 0x7f141195

    const-string/jumbo v1, "target_tag:com.android.camera.fragment.settings.ValueListPreferenceActivity_encoder"

    invoke-direct {p4, p5, v1}, Ll7/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Ll7/d;

    const p5, 0x7f140fe8

    const-string/jumbo v1, "target_tag:com.android.camera.fragment.settings.common.VolumeFunctionFragment"

    invoke-direct {p4, p5, v1}, Ll7/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Ll7/d;

    const p5, 0x7f140f1e

    invoke-direct {p4, p5, v0}, Ll7/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, LVf/b;->L()Z

    move-result p4

    if-nez p4, :cond_1e

    const p4, 0x7f140f69

    invoke-static {p4, v0, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_1e
    invoke-virtual {p3}, LVf/b;->y1()Z

    move-result p4

    if-eqz p4, :cond_1f

    const p4, 0x7f140f12

    invoke-static {p4, v0, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_1f
    new-instance p4, Ll7/d;

    const p5, 0x7f14110e

    const-string/jumbo v1, "target_tag:com.android.camera.fragment.settings.common.RetainCameraStatusFragment"

    invoke-direct {p4, p5, v1}, Ll7/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Ll7/d;

    const p5, 0x7f140d7e

    invoke-direct {p4, p5, v0}, Ll7/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ls7/P;->n()Z

    move-result p4

    if-eqz p4, :cond_20

    const p4, 0x7f1410d8

    invoke-static {p4, v0, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_20
    invoke-virtual {p3}, LVf/b;->K0()Z

    move-result p3

    if-eqz p3, :cond_21

    const p3, 0x7f1410d9

    invoke-static {p3, v0, p2}, LL1/x;->c(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_21
    new-instance p3, Ll7/d;

    const p4, 0x7f140591

    invoke-direct {p3, p4, v0}, Ll7/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_22

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ll7/d;

    iget p5, p4, Ll7/d;->a:I

    invoke-virtual {p0, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    new-instance v0, Lcom/android/camera/settings/CameraSettingsSearchProvider$a;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p5, v0, Lcom/android/camera/settings/CameraSettingsSearchProvider$a;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/camera/settings/CameraSettingsSearchProvider$a;->b:Ljava/lang/String;

    const-string p5, "com.android.camera.CameraPreferenceActivity"

    iput-object p5, v0, Lcom/android/camera/settings/CameraSettingsSearchProvider$a;->c:Ljava/lang/String;

    iget-object p4, p4, Ll7/d;->b:Ljava/lang/String;

    iput-object p4, v0, Lcom/android/camera/settings/CameraSettingsSearchProvider$a;->d:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_22
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/camera/settings/CameraSettingsSearchProvider$a;

    invoke-virtual {p1}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p3

    iget-object p4, p2, Lcom/android/camera/settings/CameraSettingsSearchProvider$a;->a:Ljava/lang/String;

    const-string/jumbo p5, "title"

    invoke-virtual {p3, p5, p4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p3

    const-string p4, "intentAction"

    const-string p5, "miui.intent.action.CAMERA_SETTINGS"

    invoke-virtual {p3, p4, p5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p3

    const-string p4, "intentTargetPackage"

    iget-object p5, p2, Lcom/android/camera/settings/CameraSettingsSearchProvider$a;->b:Ljava/lang/String;

    invoke-virtual {p3, p4, p5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p3

    const-string p4, "intentTargetClass"

    iget-object p5, p2, Lcom/android/camera/settings/CameraSettingsSearchProvider$a;->c:Ljava/lang/String;

    invoke-virtual {p3, p4, p5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p3

    const-string p4, "extras"

    iget-object p2, p2, Lcom/android/camera/settings/CameraSettingsSearchProvider$a;->d:Ljava/lang/String;

    invoke-virtual {p3, p4, p2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto :goto_4

    :cond_23
    return-object p1
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

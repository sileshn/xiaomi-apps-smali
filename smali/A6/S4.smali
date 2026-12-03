.class public final LA6/S4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/F0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LA6/S4$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/android/camera/a;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:J

.field public final j:LA6/S4$a;


# direct methods
.method public constructor <init>(Lcom/android/camera/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LA6/S4;->d:Z

    iput v0, p0, LA6/S4;->f:I

    iput v0, p0, LA6/S4;->g:I

    new-instance v0, LA6/S4$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LA6/S4;->j:LA6/S4$a;

    iput-object p1, p0, LA6/S4;->a:Lcom/android/camera/a;

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->j0()S

    return-void
.end method

.method public static final G1(Lcom/android/camera/module/W;)Z
    .locals 4

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa6

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa9

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb0

    if-eq v0, v1, :cond_1

    const/16 v1, 0xbe

    if-eq v0, v1, :cond_4

    const/16 v1, 0xcb

    if-eq v0, v1, :cond_4

    const/16 v1, 0xcd

    if-eq v0, v1, :cond_4

    const/16 v1, 0xb7

    if-eq v0, v1, :cond_4

    const/16 v1, 0xb8

    if-eq v0, v1, :cond_4

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_0
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v1, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->k8()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->l8()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :pswitch_1
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->j0()S

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-interface {p0}, Lcom/android/camera/module/W;->isRecording()Z

    move-result v1

    if-nez v1, :cond_5

    if-nez v0, :cond_4

    goto :goto_2

    :cond_1
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->b7()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_2
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->S4()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_3
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->I1()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :pswitch_2
    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_6

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z6()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p0}, Lcom/android/camera/module/W;->isRecording()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    :goto_2
    return v3

    :cond_6
    return v2

    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xab
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static K2(ILandroid/view/KeyEvent;)V
    .locals 2

    invoke-static {}, La7/C0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/Q4;

    invoke-direct {v1, p0}, LA6/Q4;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/w3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LA6/w3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static Q1(Landroid/view/KeyEvent;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/InputDevice;->isExternal()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_external"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    const-string v1, "attr_peer_device_name"

    invoke-virtual {p0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_operate_state"

    invoke-virtual {v0, p1, p0}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LYr/i;->d()V

    :cond_0
    return-void
.end method

.method public static l0(I)Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiHandle"
        type = 0x0
    .end annotation

    const/16 v0, 0xa7

    const/4 v1, 0x1

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xab

    if-eq p0, v0, :cond_1

    const/16 v0, 0xad

    if-eq p0, v0, :cond_1

    const/16 v0, 0xaf

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe1

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe3

    if-eq p0, v0, :cond_0

    const/16 v0, 0x100

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :cond_0
    invoke-static {}, La7/O0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/P1;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LA6/P1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :pswitch_0
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC2/A0;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LC2/A0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/r1;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LA6/r1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/t3;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LA6/t3;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, La7/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/Y;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LA6/Y;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1

    :cond_2
    :pswitch_1
    invoke-static {}, Lcom/android/camera/data/data/C;->O()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC2/A0;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LC2/A0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/S;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LA6/S;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/n4;

    invoke-direct {v2, p0}, LA6/n4;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, La7/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/U;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LA6/U;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0xa2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static t0(FZ)F
    .locals 6

    const/high16 v0, 0x41200000    # 10.0f

    const-string v1, "%.1f"

    if-nez p1, :cond_0

    cmpl-float v2, p0, v0

    if-eqz v2, :cond_1

    :cond_0
    cmpg-float v2, p0, v0

    if-gez v2, :cond_2

    :cond_1
    const p0, 0x3dcccccd    # 0.1f

    goto/16 :goto_6

    :cond_2
    const/high16 v2, 0x41a00000    # 20.0f

    if-nez p1, :cond_3

    cmpl-float v3, p0, v2

    if-eqz v3, :cond_4

    :cond_3
    cmpg-float v3, p0, v2

    if-gez v3, :cond_7

    :cond_4
    sub-float v0, p0, v0

    const v2, 0x3e4ccccd    # 0.2f

    div-float/2addr v0, v2

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v3, v0

    int-to-float v3, v3

    cmpl-float v3, v0, v3

    if-nez v3, :cond_5

    goto/16 :goto_3

    :cond_5
    float-to-double v2, v0

    if-eqz p1, :cond_6

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    goto :goto_0

    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    :goto_0
    const-wide v4, 0x3fc99999a0000000L    # 0.20000000298023224

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    add-double/2addr v2, v4

    float-to-double p0, p0

    sub-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    goto/16 :goto_5

    :cond_7
    const/high16 v0, 0x41f00000    # 30.0f

    if-nez p1, :cond_8

    cmpl-float v3, p0, v0

    if-eqz v3, :cond_9

    :cond_8
    cmpg-float v3, p0, v0

    if-gez v3, :cond_c

    :cond_9
    sub-float v0, p0, v2

    const v2, 0x3ecccccd    # 0.4f

    div-float/2addr v0, v2

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v3, v0

    int-to-float v3, v3

    cmpl-float v3, v0, v3

    if-nez v3, :cond_a

    goto/16 :goto_3

    :cond_a
    float-to-double v2, v0

    if-eqz p1, :cond_b

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    goto :goto_1

    :cond_b
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    :goto_1
    const-wide v4, 0x3fd99999a0000000L    # 0.4000000059604645

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    add-double/2addr v2, v4

    float-to-double p0, p0

    sub-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    goto/16 :goto_5

    :cond_c
    const/high16 v2, 0x42700000    # 60.0f

    if-nez p1, :cond_d

    cmpl-float v3, p0, v2

    if-eqz v3, :cond_e

    :cond_d
    cmpg-float v3, p0, v2

    if-gez v3, :cond_11

    :cond_e
    sub-float v0, p0, v0

    const v2, 0x3f99999a    # 1.2f

    div-float/2addr v0, v2

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v3, v0

    int-to-float v3, v3

    cmpl-float v3, v0, v3

    if-nez v3, :cond_f

    goto :goto_3

    :cond_f
    float-to-double v2, v0

    if-eqz p1, :cond_10

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    goto :goto_2

    :cond_10
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    :goto_2
    const-wide v4, 0x3ff3333340000000L    # 1.2000000476837158

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    add-double/2addr v2, v4

    float-to-double p0, p0

    sub-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    goto :goto_5

    :cond_11
    sub-float v0, p0, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v3, v0

    int-to-float v3, v3

    cmpl-float v3, v0, v3

    if-nez v3, :cond_12

    :goto_3
    move p0, v2

    goto :goto_6

    :cond_12
    float-to-double v2, v0

    if-eqz p1, :cond_13

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    goto :goto_4

    :cond_13
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    :goto_4
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    add-double/2addr v2, v4

    float-to-double p0, p0

    sub-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    :goto_5
    double-to-float p0, p0

    :goto_6
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method


# virtual methods
.method public final C0(J)Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LA6/S4;->h:J

    sub-long v2, v0, v2

    cmp-long p1, v2, p1

    if-ltz p1, :cond_0

    iput-wide v0, p0, LA6/S4;->h:J

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, LA6/S4;->j:LA6/S4$a;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v0, v1, Landroid/os/Message;->what:I

    new-instance v0, Las/a;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, p3, v2}, Las/a;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-wide/16 p1, 0x3e8

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final F0(Ljava/lang/String;Lcom/android/camera/data/data/c;Z)V
    .locals 2

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/y3;

    invoke-direct {v1, p0, p1, p2, p3}, LA6/y3;-><init>(LA6/S4;Ljava/lang/String;Lcom/android/camera/data/data/c;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final M(ILandroid/view/KeyEvent;)V
    .locals 6

    invoke-virtual {p0}, LA6/S4;->p0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/i;->o1(I)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lcom/android/camera/module/W;->isRecording()Z

    move-result v2

    if-eqz v2, :cond_1

    if-gez v1, :cond_2

    :cond_1
    iget-boolean v1, p0, LA6/S4;->b:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, LA6/S4;->c:Z

    if-eqz v1, :cond_b

    :cond_2
    invoke-interface {v0}, Lcom/android/camera/module/W;->isZoomEnabled()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/l;->k0()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {p1, p2}, LA6/S4;->K2(ILandroid/view/KeyEvent;)V

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/16 v1, 0xa9

    const/16 v2, 0xa8

    if-nez v0, :cond_7

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LA6/S4;->c:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v4, p0, LA6/S4;->c:Z

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LA6/S4;->b:Z

    if-eqz v0, :cond_6

    :goto_0
    return-void

    :cond_6
    iput-boolean v4, p0, LA6/S4;->b:Z

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_a

    if-eq p1, v2, :cond_9

    if-eq p1, v1, :cond_8

    goto :goto_1

    :cond_8
    iput-boolean v3, p0, LA6/S4;->c:Z

    goto :goto_1

    :cond_9
    iput-boolean v3, p0, LA6/S4;->b:Z

    :cond_a
    :goto_1
    invoke-static {}, Lf7/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/k4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p2}, LA6/k4;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_b
    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/i;->r1(I)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v2, 0xab

    if-eq v1, v2, :cond_c

    move v1, v4

    goto :goto_2

    :cond_c
    move v1, v3

    :goto_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    if-eqz v1, :cond_d

    invoke-interface {v0}, Lcom/android/camera/module/W;->isZoomEnabled()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    invoke-static {}, La7/M;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/Q3;

    const/4 v5, 0x0

    invoke-direct {v2, p2, v5}, LA6/Q3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_e
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_11

    iput-boolean v4, p0, LA6/S4;->d:Z

    return-void

    :cond_f
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v4, :cond_11

    iget-boolean v1, p0, LA6/S4;->d:Z

    if-eqz v1, :cond_11

    invoke-static {}, Lcom/android/camera/module/Y;->j()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, La7/M;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/R3;

    const/4 v4, 0x0

    invoke-direct {v2, p2, v4}, LA6/R3;-><init>(Landroid/view/InputEvent;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p0, p1, v0, v3, v3}, LA6/S4;->q(ILcom/android/camera/module/W;ZZ)V

    iput-boolean v3, p0, LA6/S4;->d:Z

    return-void

    :cond_10
    invoke-virtual {p0, p1, v0, v3, v3}, LA6/S4;->v(ILcom/android/camera/module/W;ZZ)V

    const-string/jumbo p1, "zoom"

    invoke-static {p2, p1}, LA6/S4;->Q1(Landroid/view/KeyEvent;Ljava/lang/String;)V

    iput-boolean v3, p0, LA6/S4;->d:Z

    return-void

    :cond_11
    iput-boolean v3, p0, LA6/S4;->d:Z

    invoke-virtual {p0, p2, p1, v0, v3}, LA6/S4;->c0(Landroid/view/KeyEvent;ILcom/android/camera/module/W;Z)V

    return-void
.end method

.method public final Rd(Z)V
    .locals 3

    const-string/jumbo v0, "setRingScrollable: "

    invoke-static {v0, p1}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KeyEventImpl"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, LA6/S4;->e:Z

    return-void
.end method

.method public final U0(Landroid/view/MotionEvent;ZLjava/lang/String;)V
    .locals 19
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiHandle"
        type = 0x0
    .end annotation

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v0, p3

    const-string v5, "attr_zoom_segment"

    const-string v6, "attr_filter"

    const-string v7, "attr_bokeh_ratio"

    const-string v8, "attr_continuous_zoom"

    const/4 v12, 0x1

    const/4 v13, 0x0

    iget-object v14, v1, LA6/S4;->a:Lcom/android/camera/a;

    if-nez v14, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v14

    invoke-virtual {v14}, LC2/D0;->S()Z

    move-result v14

    if-nez v14, :cond_1

    goto/16 :goto_c

    :cond_1
    invoke-virtual {v1}, LA6/S4;->p0()Ljava/util/Optional;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/Optional;->isPresent()Z

    move-result v15

    if-eqz v15, :cond_39

    invoke-virtual {v14}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/camera/module/W;

    invoke-interface {v15}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v15

    invoke-interface {v15}, Lt6/g;->z()Z

    move-result v15

    if-eqz v15, :cond_39

    invoke-virtual {v14}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/camera/module/W;

    invoke-interface {v15}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v15

    invoke-interface {v15}, Lt6/k;->q()Z

    move-result v15

    if-nez v15, :cond_2

    goto/16 :goto_c

    :cond_2
    invoke-static {}, La7/L0;->a()Ljava/util/Optional;

    move-result-object v15

    new-instance v9, LA6/p4;

    invoke-direct {v9, v13}, LA6/p4;-><init>(I)V

    invoke-virtual {v15, v9}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v9

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_3

    goto/16 :goto_c

    :cond_3
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v9

    new-instance v10, LA5/p;

    invoke-direct {v10, v12}, LA5/p;-><init>(I)V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v9

    invoke-virtual {v9, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_c

    :cond_4
    invoke-virtual {v14}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/module/W;

    invoke-interface {v9}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v9

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v10

    invoke-virtual {v10}, LC2/D0;->O()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    goto/16 :goto_c

    :cond_5
    invoke-static {}, La7/M;->a()Ljava/util/Optional;

    move-result-object v10

    new-instance v4, LA6/C4;

    move-object/from16 v2, p1

    invoke-direct {v4, v2}, LA6/C4;-><init>(Landroid/view/MotionEvent;)V

    invoke-virtual {v10, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    iget-object v4, v4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->M5()Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v2, :cond_6

    move v4, v12

    goto :goto_0

    :cond_6
    move v4, v13

    :goto_0
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "onCustomizeWheelScroll: wheelFunction: "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " fromRing: "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, " positive: "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v12, v13, [Ljava/lang/Object;

    const-string v11, "KeyEventImpl"

    invoke-static {v11, v10, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/camera/module/W;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v12

    const-string v14, "pref_handle_ring_temp_function"

    const-string v13, ""

    invoke-virtual {v12, v14, v13}, Lzj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_8

    if-nez v2, :cond_7

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    :cond_7
    const-string v0, "onCustomizeWheelScroll: recheck wheel function = "

    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v11, v0, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    move-object v12, v0

    :goto_1
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "grip"

    const-string v14, "camera_ring"

    const/16 v16, 0xa8

    const/16 v0, 0xa7

    const/4 v11, 0x0

    const/16 v17, -0x1

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v18

    sparse-switch v18, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v5, "attr_workspace"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto/16 :goto_3

    :cond_9
    const/16 v5, 0xa

    goto :goto_2

    :sswitch_1
    const-string v5, "attr_variable_aperture"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto/16 :goto_3

    :cond_a
    const/16 v5, 0x9

    goto :goto_2

    :sswitch_2
    const-string v5, "attr_iso"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto/16 :goto_3

    :cond_b
    const/16 v5, 0x8

    goto :goto_2

    :sswitch_3
    const-string v5, "attr_awb"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_3

    :cond_c
    const/16 v17, 0x7

    goto :goto_3

    :sswitch_4
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_3

    :cond_d
    const/16 v17, 0x6

    goto :goto_3

    :sswitch_5
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_3

    :cond_e
    const/16 v17, 0x5

    goto :goto_3

    :sswitch_6
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_3

    :cond_f
    const/4 v5, 0x4

    :goto_2
    move/from16 v17, v5

    goto :goto_3

    :sswitch_7
    const-string v5, "attr_ev"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_3

    :cond_10
    const/16 v17, 0x3

    goto :goto_3

    :sswitch_8
    const-string v5, "attr_et"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_3

    :cond_11
    const/16 v17, 0x2

    goto :goto_3

    :sswitch_9
    const-string v5, "attr_focus_position"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_3

    :cond_12
    const/16 v17, 0x1

    goto :goto_3

    :sswitch_a
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_3

    :cond_13
    const/16 v17, 0x0

    :goto_3
    packed-switch v17, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v5, Lz2/T;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/T;

    if-ne v9, v0, :cond_15

    if-eqz v4, :cond_15

    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LA6/a0;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, LA6/a0;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_4

    :cond_14
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LA6/G4;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, LA6/G4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LA6/N3;

    const/4 v6, 0x1

    invoke-direct {v5, v9, v6, v4, v3}, LA6/N3;-><init>(IILcom/android/camera/data/data/c;Z)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_15
    :goto_4
    if-eqz v2, :cond_16

    move-object v13, v14

    :cond_16
    invoke-virtual {v1, v12, v11, v13}, LA6/S4;->E2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v4, Lz2/n0;

    invoke-virtual {v2, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/n0;

    if-eq v9, v0, :cond_1b

    const/16 v0, 0xa9

    if-eq v9, v0, :cond_1b

    const/16 v0, 0xb4

    if-eq v9, v0, :cond_1b

    const/16 v0, 0xba

    if-eq v9, v0, :cond_17

    const/16 v0, 0xe1

    if-eq v9, v0, :cond_17

    packed-switch v9, :pswitch_data_1

    goto/16 :goto_c

    :cond_17
    :pswitch_2
    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/F4;

    const/4 v13, 0x0

    invoke-direct {v2, v13}, LA6/F4;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v1}, LA6/S4;->p0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getApertureManager()Lc2/f;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/O;

    const/4 v6, 0x5

    invoke-direct {v1, v6}, LH4/O;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_c

    :cond_18
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/k;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/k;

    invoke-virtual {v0, v9}, LD2/k;->A(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9, v3}, Lcom/android/camera/data/data/c;->getComponentNextValue(IZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LD2/k;->J()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v0}, LD2/k;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_39

    if-eqz v1, :cond_39

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/j;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LA6/j;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-wide/16 v2, 0xbb8

    const/4 v13, 0x0

    invoke-interface {v1, v13, v0, v2, v3}, La7/m1;->Em(ILjava/lang/String;J)V

    return-void

    :cond_19
    if-eqz v2, :cond_1a

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0, v9, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LB6/h1;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, LB6/h1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/n0;

    const/4 v6, 0x5

    invoke-direct {v2, v6}, LA6/n0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1a
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lc2/a;

    const/4 v13, 0x0

    invoke-direct {v2, v9, v13, v0}, Lc2/a;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1b
    :pswitch_3
    if-eqz v2, :cond_39

    invoke-virtual {v1, v11, v2, v9, v3}, LA6/S4;->W0(Ljava/lang/String;Lcom/android/camera/data/data/c;IZ)Z

    return-void

    :pswitch_4
    if-eqz v4, :cond_1c

    const-string v11, "attr_slide_iso"

    :cond_1c
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v2, Lz2/K0;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v11, v0, v9, v3}, LA6/S4;->W0(Ljava/lang/String;Lcom/android/camera/data/data/c;IZ)Z

    return-void

    :pswitch_5
    if-eqz v4, :cond_1d

    const-string v11, "attr_slide_awb"

    :cond_1d
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v2, Lz2/i1;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v11, v0, v9, v3}, LA6/S4;->W0(Ljava/lang/String;Lcom/android/camera/data/data/c;IZ)Z

    return-void

    :pswitch_6
    invoke-interface {v10}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v0

    invoke-interface {v0}, Lt6/j;->isIgnoreTouchEvent()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LA6/p;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, LA6/p;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_c

    :cond_1e
    if-eqz v3, :cond_1f

    move/from16 v0, v16

    goto :goto_5

    :cond_1f
    const/16 v0, 0xa9

    :goto_5
    invoke-virtual {v1, v11, v0, v10, v2}, LA6/S4;->c0(Landroid/view/KeyEvent;ILcom/android/camera/module/W;Z)V

    return-void

    :pswitch_7
    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LA6/Z;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, LA6/Z;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_c

    :cond_20
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v4, LD2/z0;

    invoke-virtual {v0, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/z0;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_21

    goto/16 :goto_c

    :cond_21
    invoke-static {v9}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v4

    if-eqz v4, :cond_22

    goto/16 :goto_c

    :cond_22
    const-string v4, "16"

    move-object v5, v4

    invoke-virtual {v0, v5}, LD2/z0;->s(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_6

    :cond_23
    const-string v5, "7"

    :goto_6
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LA6/E2;

    const/4 v8, 0x1

    invoke-direct {v7, v1, v8}, LA6/E2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v8

    move v7, v2

    move-object v2, v0

    new-instance v0, LA6/q4;

    move v6, v3

    move-object v3, v5

    move v5, v9

    invoke-direct/range {v0 .. v7}, LA6/q4;-><init>(LA6/S4;LD2/z0;Ljava/lang/String;ZIZZ)V

    invoke-virtual {v8, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_8
    const-wide/16 v2, 0x32

    invoke-virtual {v1, v2, v3}, LA6/S4;->C0(J)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v10}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v0

    invoke-interface {v0}, Lt6/j;->isIgnoreTouchEvent()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/a0;

    const/4 v6, 0x5

    invoke-direct {v2, v6}, LA6/a0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_c

    :cond_24
    invoke-static {}, Lcom/android/camera/module/Y;->j()Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz p2, :cond_25

    move/from16 v0, v16

    :goto_7
    const/4 v6, 0x1

    const/4 v13, 0x0

    goto :goto_8

    :cond_25
    const/16 v0, 0xa9

    goto :goto_7

    :goto_8
    invoke-virtual {v1, v0, v10, v13, v6}, LA6/S4;->q(ILcom/android/camera/module/W;ZZ)V

    return-void

    :cond_26
    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz p2, :cond_27

    move/from16 v0, v16

    goto :goto_9

    :cond_27
    const/16 v0, 0xa9

    :goto_9
    invoke-virtual {v1, v0, v10, v13, v6}, LA6/S4;->v(ILcom/android/camera/module/W;ZZ)V

    return-void

    :pswitch_9
    move v5, v9

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/D0;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/D0;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v6, Lz2/B0;

    invoke-virtual {v3, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/B0;

    const/16 v6, 0xa4

    if-eq v5, v6, :cond_2b

    if-eq v5, v0, :cond_2b

    const/16 v0, 0xa9

    if-eq v5, v0, :cond_2b

    const/16 v0, 0xb4

    if-eq v5, v0, :cond_2b

    const/16 v0, 0xe5

    if-eq v5, v0, :cond_2a

    if-eqz v2, :cond_39

    invoke-static {v5}, Lz2/D0;->x(I)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_c

    :cond_28
    const/16 v0, 0xa2

    if-ne v5, v0, :cond_29

    invoke-static {}, Lcom/android/camera/data/data/C;->Y()Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_c

    :cond_29
    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA6/I4;

    const/4 v13, 0x0

    invoke-direct {v3, v13}, LA6/I4;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v0, LA6/J4;

    move/from16 v3, p2

    invoke-direct/range {v0 .. v5}, LA6/J4;-><init>(LA6/S4;Lz2/D0;ZZI)V

    invoke-virtual {v6, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2a
    move/from16 v6, p2

    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/f1;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, LA6/f1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/H4;

    const/4 v13, 0x0

    invoke-direct {v1, v13, v2, v6}, LA6/H4;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2b
    move/from16 v6, p2

    const-string v0, "attr_slide_ev"

    if-eqz v3, :cond_2d

    iget-boolean v7, v3, Lz2/B0;->e:Z

    if-eqz v7, :cond_2d

    invoke-static {v5}, Lcom/android/camera/data/data/u;->n0(I)Z

    move-result v7

    if-eqz v7, :cond_2d

    if-eqz v4, :cond_2c

    move-object v11, v0

    :cond_2c
    invoke-virtual {v1, v11, v3, v5, v6}, LA6/S4;->W0(Ljava/lang/String;Lcom/android/camera/data/data/c;IZ)Z

    return-void

    :cond_2d
    if-eqz v2, :cond_39

    if-eqz v4, :cond_2e

    move-object v11, v0

    :cond_2e
    invoke-virtual {v1, v11, v2, v5, v6}, LA6/S4;->W0(Ljava/lang/String;Lcom/android/camera/data/data/c;IZ)Z

    return-void

    :pswitch_a
    move v6, v3

    move v5, v9

    if-eqz v4, :cond_2f

    const-string v11, "attr_slide_et"

    :cond_2f
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v2, Lz2/C0;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v11, v0, v5, v6}, LA6/S4;->W0(Ljava/lang/String;Lcom/android/camera/data/data/c;IZ)Z

    return-void

    :pswitch_b
    move v6, v3

    move v5, v9

    if-eqz v4, :cond_30

    const-string v11, "attr_slide_focus_position"

    :cond_30
    const/16 v0, 0xe1

    if-ne v5, v0, :cond_31

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v2, Lz2/c0;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    goto :goto_a

    :cond_31
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v2, Lz2/I0;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    :goto_a
    invoke-virtual {v1, v11, v0, v5, v6}, LA6/S4;->W0(Ljava/lang/String;Lcom/android/camera/data/data/c;IZ)Z

    return-void

    :pswitch_c
    move v6, v3

    move v5, v9

    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/K2;

    const/4 v8, 0x1

    invoke-direct {v2, v8}, LA6/K2;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v2, LD2/S;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/S;

    const/16 v2, 0xab

    if-eq v5, v2, :cond_32

    const/16 v2, 0xe3

    if-eq v5, v2, :cond_32

    goto/16 :goto_c

    :cond_32
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/w4;

    const/4 v8, 0x0

    invoke-direct {v3, v8}, LA6/w4;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, La7/O;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/i0;

    const/4 v8, 0x2

    invoke-direct {v3, v6, v8}, LA6/i0;-><init>(ZI)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_b

    :cond_33
    invoke-static {v5}, LA6/S4;->l0(I)Z

    move-result v2

    if-eqz v2, :cond_37

    if-eqz v4, :cond_35

    invoke-static {}, Lcom/android/camera/data/data/C;->k0()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, Lcom/android/camera/data/data/C;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "1000"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_c

    :cond_34
    const-string v2, "attr_slide_bokeh_ratio"

    invoke-virtual {v1, v2, v0, v6}, LA6/S4;->F0(Ljava/lang/String;Lcom/android/camera/data/data/c;Z)V

    goto :goto_b

    :cond_35
    invoke-virtual {v0, v5, v6}, LD2/S;->getComponentNextValue(IZ)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_36

    goto :goto_c

    :cond_36
    invoke-static {}, La7/C0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v6, LA6/x4;

    const/4 v8, 0x0

    invoke-direct {v6, v2, v8}, LA6/x4;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/k0;

    const/4 v6, 0x3

    invoke-direct {v3, v6}, LA6/k0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_37
    :goto_b
    invoke-virtual {v0, v5}, LD2/S;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_38

    move-object v13, v14

    :cond_38
    invoke-virtual {v1, v7, v0, v13}, LA6/S4;->E2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    :goto_c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x609bd021 -> :sswitch_a
        -0x49a04342 -> :sswitch_9
        -0x28397a43 -> :sswitch_8
        -0x28397a41 -> :sswitch_7
        -0x21b919ab -> :sswitch_6
        -0x1d4ff27a -> :sswitch_5
        0x1e66c8b5 -> :sswitch_4
        0x210a239e -> :sswitch_3
        0x210a4137 -> :sswitch_2
        0x35f44f25 -> :sswitch_1
        0x5c17c7c7 -> :sswitch_0
    .end sparse-switch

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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa2
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final W0(Ljava/lang/String;Lcom/android/camera/data/data/c;IZ)Z
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiHandle"
        type = 0x0
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA6/a0;

    invoke-direct {v5, v1}, LA6/a0;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_4

    :cond_0
    const/16 v4, 0xa4

    if-eq p3, v4, :cond_13

    const/16 v4, 0xa7

    if-eq p3, v4, :cond_f

    const/16 v4, 0xa9

    const-wide/16 v6, 0x96

    if-eq p3, v4, :cond_8

    const/16 v0, 0xb4

    if-eq p3, v0, :cond_f

    const/16 v0, 0xe1

    if-eq p3, v0, :cond_1

    const/16 v4, 0xe5

    if-eq p3, v4, :cond_1

    goto/16 :goto_4

    :cond_1
    if-ne p3, v0, :cond_2

    instance-of v4, p2, Lz2/c0;

    goto :goto_0

    :cond_2
    instance-of v4, p2, Lz2/I0;

    :goto_0
    if-eqz v4, :cond_14

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    const-class v8, LD2/o;

    invoke-virtual {v4, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD2/o;

    invoke-virtual {v4, p3}, LD2/o;->isSwitchOn(I)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v8, LA6/G1;

    invoke-direct {v8, v2}, LA6/G1;-><init>(I)V

    invoke-virtual {v4, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "camera_ring"

    const-string v8, "attr_focus_distance"

    if-eqz v4, :cond_6

    invoke-static {}, La7/g1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA6/P4;

    invoke-direct {v4, v3, p2, p4}, LA6/P4;-><init>(ILcom/android/camera/data/data/c;Z)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-ne p3, v0, :cond_4

    invoke-virtual {p2, p3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const-string v5, "grip"

    :goto_1
    invoke-virtual {p0, v8, p2, v5}, LA6/S4;->E2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    if-eqz p1, :cond_5

    move v3, v2

    :cond_5
    invoke-virtual {p0, p2, v3}, LA6/S4;->f2(Lcom/android/camera/data/data/c;Z)V

    return v2

    :cond_6
    if-eqz p1, :cond_7

    if-ne p3, v0, :cond_7

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA5/D0;

    invoke-direct {v3, v1}, LA5/D0;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, p1, p2, p4}, LA6/S4;->F0(Ljava/lang/String;Lcom/android/camera/data/data/c;Z)V

    invoke-virtual {p2, p3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1, v5}, LA6/S4;->E2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_7
    invoke-virtual {p0, v6, v7}, LA6/S4;->C0(J)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/q3;

    invoke-direct {p1, p2, p4}, LA6/q3;-><init>(Lcom/android/camera/data/data/c;Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :cond_8
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->P0()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LG4/l;

    invoke-direct {v4, v0}, LG4/l;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_4

    :cond_9
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA6/Q0;

    invoke-direct {v4, v2}, LA6/Q0;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {}, Lc7/c;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v8, LA6/v3;

    invoke-direct {v8, v1, v3}, LA6/v3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v8}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA6/Z;

    const/4 v8, 0x2

    invoke-direct {v4, v8}, LA6/Z;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/camera/data/data/c;

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA6/a0;

    invoke-direct {v4, v0}, LA6/a0;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/android/camera/data/data/c;->disableUpdate()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_a
    invoke-static {}, Lc7/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/M4;

    invoke-direct {v1, p3, p2, p4}, LA6/M4;-><init>(ILcom/android/camera/data/data/c;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p3

    invoke-virtual {p3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p1, :cond_b

    goto :goto_2

    :cond_b
    move v2, v3

    :goto_2
    invoke-virtual {p0, p2, v2}, LA6/S4;->f2(Lcom/android/camera/data/data/c;Z)V

    return p3

    :cond_c
    invoke-static {p3}, LA6/S4;->l0(I)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz p1, :cond_d

    invoke-virtual {p0, p1, p2, p4}, LA6/S4;->F0(Ljava/lang/String;Lcom/android/camera/data/data/c;Z)V

    return v2

    :cond_d
    invoke-virtual {p0, v6, v7}, LA6/S4;->C0(J)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/N4;

    invoke-direct {p1, p2, p4, p3, v3}, LA6/N4;-><init>(Ljava/lang/Object;ZII)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_e
    return v2

    :cond_f
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/r3;

    invoke-direct {v1, v3}, LA6/r3;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {}, La7/B0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA6/s3;

    invoke-direct {v4, v0, v3}, LA6/s3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA6/t3;

    invoke-direct {v4, v3}, LA6/t3;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/camera/data/data/c;

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lcom/android/camera/data/data/c;->disableUpdate()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {p3}, LA6/S4;->l0(I)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_10
    if-eqz p1, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0, p1, p2, p4}, LA6/S4;->F0(Ljava/lang/String;Lcom/android/camera/data/data/c;Z)V

    return v2

    :cond_11
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/T;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/T;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->findIndexOfValue(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, La7/z0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA6/u3;

    invoke-direct {v4, v0, p3, p2, p4}, LA6/u3;-><init>(IILcom/android/camera/data/data/c;Z)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p3

    invoke-virtual {p3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p1, :cond_12

    goto :goto_3

    :cond_12
    move v2, v3

    :goto_3
    invoke-virtual {p0, p2, v2}, LA6/S4;->f2(Lcom/android/camera/data/data/c;Z)V

    return p3

    :cond_13
    if-eqz p2, :cond_15

    invoke-static {p3}, LA6/S4;->l0(I)Z

    move-result p0

    if-eqz p0, :cond_14

    goto :goto_5

    :cond_14
    :goto_4
    return v3

    :cond_15
    :goto_5
    invoke-static {}, La7/v;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/O4;

    invoke-direct {p1, p3, p2, p4}, LA6/O4;-><init>(ILcom/android/camera/data/data/c;Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c0(Landroid/view/KeyEvent;ILcom/android/camera/module/W;Z)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x1

    move v1, v0

    invoke-interface {p3}, Lcom/android/camera/module/W;->getZoomManager()Lq9/a;

    move-result-object v0

    invoke-interface {p3}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v8

    invoke-interface {v0}, Lq9/a;->f1()F

    move-result v9

    const/16 v2, 0xfe

    if-eq v8, v2, :cond_9

    invoke-interface {p3}, Lcom/android/camera/module/W;->isZoomEnabled()Z

    move-result v10

    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/B1;

    invoke-direct {v3, v7}, LA6/B1;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Lq9/b;->a:Landroid/util/Range;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/util/Range;

    const/16 v2, 0xa8

    if-eqz p4, :cond_2

    if-ne p2, v2, :cond_0

    move v1, v7

    :cond_0
    invoke-interface {v0}, Lq9/a;->f1()F

    move-result v2

    invoke-static {v2, v1}, LA6/S4;->t0(FZ)F

    move-result v5

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x2

    move-object v3, p1

    invoke-interface/range {v0 .. v6}, Lq9/a;->M(ZZLandroid/view/KeyEvent;Ljava/lang/String;FI)V

    invoke-static {}, La7/C0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA5/L;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, LA5/L;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p3}, Lcom/android/camera/module/W;->isRecording()Z

    move-result v1

    iget-object v2, p0, LA6/S4;->j:LA6/S4$a;

    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    iput v7, v4, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v8, v4, Landroid/os/Message;->arg1:I

    const-wide/16 v5, 0x3e8

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    :goto_0
    move v2, v7

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_5

    invoke-static {}, La7/M;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA6/P3;

    invoke-direct {v5, p1, v1}, LA6/P3;-><init>(Landroid/view/InputEvent;I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {p2, p1}, LA6/S4;->K2(ILandroid/view/KeyEvent;)V

    if-ne p2, v2, :cond_3

    move v2, v1

    move v1, v7

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_4

    move v2, v7

    :cond_4
    invoke-interface {v0}, Lq9/a;->f1()F

    move-result v4

    invoke-static {v4, v1}, LA6/S4;->t0(FZ)F

    move-result v5

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object v3, p1

    invoke-interface/range {v0 .. v6}, Lq9/a;->M(ZZLandroid/view/KeyEvent;Ljava/lang/String;FI)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const-string v1, "continuous_zoom"

    invoke-static {p1, v1}, LA6/S4;->Q1(Landroid/view/KeyEvent;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move v2, v1

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_6

    if-nez v2, :cond_6

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA6/q;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, LA6/q;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v7, :cond_7

    invoke-static {p2, p1}, LA6/S4;->K2(ILandroid/view/KeyEvent;)V

    const-string v1, "grip"

    invoke-interface {p3}, Lcom/android/camera/module/W;->isRecording()Z

    move-result v3

    invoke-static {v8, v1, v3}, Li8/c;->b(ILjava/lang/String;Z)V

    :cond_7
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->M5()Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    if-eqz p4, :cond_8

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->M()Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v10, :cond_8

    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/K2;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LA6/K2;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v8}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v1

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/s4;

    invoke-direct {v3, v11, v1}, LA6/s4;-><init>(Landroid/util/Range;F)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/E;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/t4;

    invoke-direct {v3, v1}, LA6/t4;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    invoke-interface {v0}, Lq9/a;->f1()F

    move-result v0

    cmpl-float v0, v0, v9

    if-eqz v0, :cond_9

    if-eqz p4, :cond_9

    invoke-interface {p3}, Lcom/android/camera/module/W;->isRecording()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object v0

    invoke-virtual {v0}, Lvt/d;->j()V

    :cond_9
    return-void
.end method

.method public final f2(Lcom/android/camera/data/data/c;Z)V
    .locals 2

    iget-object p0, p0, LA6/S4;->j:LA6/S4$a;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p2, v1, Landroid/os/Message;->arg1:I

    const-wide/16 p1, 0x3e8

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final h4()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LA6/S4;->c:Z

    iput-boolean v0, p0, LA6/S4;->b:Z

    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/16 v0, 0x1a

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onGenericMotionEvent: event positive = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "KeyEventImpl"

    invoke-static {v4, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/16 v5, 0x8

    if-ne v3, v5, :cond_a

    invoke-static {}, La7/e0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LK3/c;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LK3/c;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, La7/M;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v6, LA6/a4;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v7}, LA6/a4;-><init>(Landroid/view/MotionEvent;I)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Ltj/a;->pref_camera_handle_function_customize_wheel_entryvalues:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    aget-object v2, v3, v2

    const-string v3, "pref_camera_handle_wheel"

    invoke-virtual {v4, v3, v2}, Lzj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, LA6/S4;->U0(Landroid/view/MotionEvent;ZLjava/lang/String;)V

    return v1

    :cond_1
    sget-object v3, Lz9/a;->a:Lz9/b;

    invoke-interface {v3}, Lz9/b;->d()LA9/g;

    move-result-object v3

    invoke-interface {v3}, LA9/g;->c()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, La7/M;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v6, LA6/g4;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v7}, LA6/g4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    const-string v5, "pref_camera_handle_ring_switch"

    invoke-virtual {v3, v5, v1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v3

    iget-boolean v5, p0, LA6/S4;->e:Z

    if-eqz v5, :cond_9

    if-nez v3, :cond_2

    goto :goto_6

    :cond_2
    if-eqz v0, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    iget v3, p0, LA6/S4;->g:I

    add-int/2addr v3, v1

    :goto_1
    iput v3, p0, LA6/S4;->g:I

    if-eqz v0, :cond_4

    iget v0, p0, LA6/S4;->f:I

    add-int/2addr v0, v1

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    iput v0, p0, LA6/S4;->f:I

    const/4 v4, 0x3

    if-eq v0, v4, :cond_6

    if-ne v3, v4, :cond_5

    goto :goto_3

    :cond_5
    return v1

    :cond_6
    :goto_3
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v3, "pref_camera_handle_ring_direction"

    invoke-virtual {v0, v3, v1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, LA6/S4;->g:I

    goto :goto_4

    :cond_7
    iget v0, p0, LA6/S4;->f:I

    :goto_4
    if-ne v0, v4, :cond_8

    move v0, v1

    goto :goto_5

    :cond_8
    move v0, v2

    :goto_5
    invoke-static {}, Lcom/android/camera/data/data/u;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v0, v3}, LA6/S4;->U0(Landroid/view/MotionEvent;ZLjava/lang/String;)V

    iput v2, p0, LA6/S4;->f:I

    iput v2, p0, LA6/S4;->g:I

    return v1

    :cond_9
    :goto_6
    const-string p1, "handle ring disable for: setting switch = "

    const-string v0, ", mIsRingScrollable = "

    invoke-static {p1, v0, v3}, LDl/c;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p0, p0, LA6/S4;->e:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    return v2
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 12
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, La6/A;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, La6/A;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->Y()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p0}, LA6/S4;->p0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/W;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v2

    invoke-interface {v2}, Lt6/g;->z()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v0

    invoke-interface {v0}, Lt6/j;->isIgnoreTouchEvent()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/p3;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LA6/p3;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string v0, "KeyEventImpl-onKeyDown:"

    invoke-static {v0, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "KeyEventImpl"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xb4

    const/16 v3, 0xa4

    const/16 v5, 0xa9

    const/16 v6, 0xa8

    const/4 v7, 0x1

    if-eq p1, v6, :cond_d

    if-eq p1, v5, :cond_d

    const/16 v2, 0x103

    if-eq p1, v2, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_1c

    iget-object p1, p0, LA6/S4;->a:Lcom/android/camera/a;

    if-nez p1, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p2

    invoke-virtual {p2}, LC2/D0;->S()Z

    move-result p2

    if-nez p2, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {p0}, LA6/S4;->p0()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_1a

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/camera/module/W;

    invoke-interface {p2}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object p2

    invoke-interface {p2}, Lt6/g;->z()Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-static {}, Le7/a;->a()Z

    move-result p2

    if-eqz p2, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-static {}, Le7/a;->b()Z

    move-result p2

    if-eqz p2, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/camera/module/W;

    invoke-interface {p2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p2

    const/16 v2, 0xa1

    const/16 v4, 0xa2

    if-eq p2, v2, :cond_a

    if-eq p2, v4, :cond_a

    if-eq p2, v3, :cond_a

    const/16 v2, 0xa6

    if-eq p2, v2, :cond_a

    const/16 v2, 0xac

    if-eq p2, v2, :cond_a

    const/16 v2, 0xb0

    if-eq p2, v2, :cond_a

    const/16 v2, 0xb7

    if-eq p2, v2, :cond_a

    const/16 v2, 0xbe

    if-eq p2, v2, :cond_a

    const/16 v2, 0xd6

    if-eq p2, v2, :cond_a

    const/16 v2, 0xb3

    if-eq p2, v2, :cond_a

    if-eq p2, v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->isRecording()Z

    move-result p0

    if-eqz p0, :cond_b

    goto/16 :goto_7

    :cond_b
    :goto_0
    invoke-static {}, La7/H0;->b()La7/H0;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p2

    iget v0, p2, LC2/D0;->u:I

    invoke-virtual {p2, v0}, LC2/D0;->D(I)I

    move-result p2

    const/16 v0, 0xa3

    if-ne p2, v0, :cond_c

    const p2, 0x7f140ba5

    goto :goto_1

    :cond_c
    const p2, 0x7f140b7e

    move v4, v0

    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v4, p1, v1}, La7/H0;->r8(ILjava/lang/String;Z)V

    return v7

    :cond_d
    if-eqz p2, :cond_e

    invoke-virtual {p2}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    const-string v9, "OM"

    invoke-static {v8, v9, v1}, Lfy/l;->I(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    goto :goto_2

    :cond_e
    move v8, v1

    :goto_2
    if-eqz v8, :cond_1b

    sget-object p2, Lg6/h;->a:Lg6/h;

    const/4 v8, -0x1

    if-ne p1, v6, :cond_f

    move p1, v7

    goto :goto_3

    :cond_f
    move p1, v8

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, LA6/S4;->p0()Ljava/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Optional;->isPresent()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/camera/module/W;

    invoke-interface {v10}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v10

    invoke-interface {v10}, Lt6/g;->z()Z

    move-result v10

    if-nez v10, :cond_10

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/camera/module/W;

    invoke-interface {v10}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v10

    invoke-interface {v10}, Lt6/j;->isIgnoreTouchEvent()Z

    move-result v10

    if-eqz v10, :cond_11

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/module/W;

    invoke-interface {v9}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onGenericVirtualEvent: event = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " action = "

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v4, p2, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object p1, p1, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_12

    move p2, v7

    goto :goto_4

    :cond_12
    move p2, v1

    :goto_4
    const/16 v10, 0xf0

    if-eq v9, v3, :cond_15

    const/16 v3, 0xa7

    const/4 v11, 0x7

    if-eq v9, v3, :cond_14

    if-eq v9, v5, :cond_13

    if-eq v9, v0, :cond_14

    move v11, v8

    move v0, v10

    goto :goto_5

    :cond_13
    const v0, 0xfffff2

    goto :goto_5

    :cond_14
    const/16 v0, 0xfe

    goto :goto_5

    :cond_15
    const/4 v11, 0x2

    const/4 v0, -0x7

    :goto_5
    if-eq v11, v8, :cond_16

    if-eq v0, v10, :cond_16

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v8, LA6/B4;

    invoke-direct {v8, v11, v0}, LA6/B4;-><init>(II)V

    invoke-virtual {v3, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v9, p2}, LA6/S4;->W0(Ljava/lang/String;Lcom/android/camera/data/data/c;IZ)Z

    move-result v0

    goto :goto_6

    :cond_16
    move v0, v1

    :goto_6
    if-eqz v0, :cond_17

    goto :goto_7

    :cond_17
    invoke-static {}, Lc7/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA6/l4;

    const/4 v8, 0x0

    invoke-direct {v3, v9, v8}, LA6/l4;-><init>(II)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA6/m4;

    invoke-direct {v3, v9, p2}, LA6/m4;-><init>(IZ)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_7

    :cond_18
    if-eqz p2, :cond_19

    move v5, v6

    :cond_19
    const-string p2, "changeZoomForVirtualEvent: "

    const-string/jumbo v0, "\u3001"

    invoke-static {v5, p1, p2, v0}, Landroidx/datastore/preferences/protobuf/i;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p2, v0}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LA6/S4;->p0()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, LA6/y4;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LA6/y4;-><init>(I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    new-instance p2, LA6/z4;

    invoke-direct {p2, p1}, LA6/z4;-><init>(I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1a
    :goto_7
    return v7

    :cond_1b
    invoke-virtual {p0, p1, p2}, LA6/S4;->M(ILandroid/view/KeyEvent;)V

    return v7

    :cond_1c
    :goto_8
    return v1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 23
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const-string v5, "quick_recording"

    const-string v6, "attr_zoom_segment"

    const-string v7, "attr_awb"

    const/4 v11, 0x2

    const/4 v12, 0x1

    invoke-static {}, La6/A;->d()Z

    move-result v13

    const/4 v14, 0x0

    if-nez v13, :cond_1

    invoke-static {}, La6/A;->h()Z

    move-result v13

    if-nez v13, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v13

    invoke-virtual {v13}, LC2/D0;->Y()Z

    move-result v13

    if-nez v13, :cond_1

    :cond_0
    :goto_0
    move/from16 v19, v14

    goto/16 :goto_13

    :cond_1
    invoke-virtual {v0}, LA6/S4;->p0()Ljava/util/Optional;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/Optional;->isPresent()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-virtual {v13}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/camera/module/W;

    invoke-interface {v15}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v15

    invoke-interface {v15}, Lt6/g;->z()Z

    move-result v15

    if-nez v15, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v13}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/camera/module/W;

    invoke-interface {v13}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v13

    invoke-interface {v13}, Lt6/j;->isIgnoreTouchEvent()Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v13

    new-instance v15, LA6/p3;

    invoke-direct {v15, v14}, LA6/p3;-><init>(I)V

    invoke-virtual {v13, v15}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v13

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v13, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_0

    :cond_4
    const-string v13, "KeyEventImpl-onKeyUp:"

    invoke-static {v13, v1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v8, "KeyEventImpl"

    invoke-static {v8, v13, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v13, 0x77

    if-eq v1, v13, :cond_3f

    const/16 v13, 0x139

    const/16 v4, 0xa9

    const/16 v3, 0xa8

    if-eq v1, v13, :cond_a

    const/16 v5, 0x7e

    if-eq v1, v5, :cond_9

    const/16 v5, 0x7f

    if-eq v1, v5, :cond_7

    if-eq v1, v3, :cond_6

    if-eq v1, v4, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v4, v2}, LA6/S4;->M(ILandroid/view/KeyEvent;)V

    return v12

    :cond_6
    invoke-virtual {v0, v3, v2}, LA6/S4;->M(ILandroid/view/KeyEvent;)V

    return v12

    :cond_7
    invoke-static {}, La7/d;->b()La7/d;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, La7/d;->k()Z

    return v12

    :cond_8
    :goto_1
    move/from16 v18, v12

    goto/16 :goto_12

    :cond_9
    invoke-static {}, La7/d;->b()La7/d;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, La7/d;->k()Z

    return v12

    :cond_a
    invoke-static {}, La7/e0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v13, LK3/c;

    invoke-direct {v13, v11}, LK3/c;-><init>(I)V

    invoke-virtual {v1, v13}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, La7/M;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v13, LA6/U3;

    invoke-direct {v13, v2, v14}, LA6/U3;-><init>(Landroid/view/InputEvent;I)V

    invoke-virtual {v1, v13}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LA6/S4;->a:Lcom/android/camera/a;

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v13

    invoke-virtual {v13}, LC2/D0;->S()Z

    move-result v13

    if-nez v13, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, LA6/S4;->p0()Ljava/util/Optional;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/Optional;->isPresent()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-virtual {v13}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/android/camera/module/W;

    invoke-interface/range {v16 .. v16}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lt6/g;->z()Z

    move-result v16

    if-nez v16, :cond_d

    goto :goto_1

    :cond_d
    invoke-static {}, La7/L0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LC8/e;

    invoke-direct {v4, v11}, LC8/e;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v13}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/W;

    invoke-interface {v3}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v3

    invoke-static {}, La7/M;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v10, LA6/I1;

    invoke-direct {v10, v2, v12}, LA6/I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v10}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/u;->h()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_f
    invoke-static {}, Lcom/android/camera/data/data/u;->d()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object v10

    new-instance v9, LA6/f4;

    invoke-direct {v9, v14}, LA6/f4;-><init>(I)V

    invoke-virtual {v10, v9}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v9

    invoke-virtual {v9, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-static {}, La7/H0;->a()Ljava/util/Optional;

    move-result-object v9

    new-instance v10, LA6/J0;

    invoke-direct {v10, v11}, LA6/J0;-><init>(I)V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v9

    invoke-virtual {v9, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_10

    move v9, v12

    goto :goto_3

    :cond_10
    move v9, v14

    :goto_3
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    if-nez v9, :cond_11

    goto/16 :goto_1

    :cond_11
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v10

    const-class v11, LC2/c0;

    invoke-virtual {v10, v11}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v10

    new-instance v11, LA6/h4;

    invoke-direct {v11, v3}, LA6/h4;-><init>(I)V

    invoke-virtual {v10, v11}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v10

    new-instance v11, LA6/L1;

    invoke-direct {v11, v0, v3, v12}, LA6/L1;-><init>(LX6/a;II)V

    invoke-virtual {v10, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onCustomizeButtonClick: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v8, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v8, Lz2/V;

    const/16 v10, 0xe5

    const-string v11, "goto_settings"

    const v17, 0x7f141480

    move/from16 v18, v12

    const/16 v20, 0x0

    const-string v12, "menu_mode"

    const-string v14, "grip"

    const/16 v21, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v22

    sparse-switch v22, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v5, "attr_picture_ration"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    goto/16 :goto_5

    :cond_12
    const/16 v5, 0xf

    goto/16 :goto_4

    :sswitch_1
    const-string v5, "attr_leica_style"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto/16 :goto_5

    :cond_13
    const/16 v5, 0xe

    goto :goto_4

    :sswitch_2
    const-string v5, "attr_exposure_feedback"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    goto/16 :goto_5

    :cond_14
    const/16 v5, 0xd

    goto :goto_4

    :sswitch_3
    const-string v5, "attr_ai_audio_pickup_type"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    goto/16 :goto_5

    :cond_15
    const/16 v5, 0xc

    goto :goto_4

    :sswitch_4
    const-string v5, "attr_shutter"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto/16 :goto_5

    :cond_16
    const/16 v21, 0xb

    goto/16 :goto_5

    :sswitch_5
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    goto/16 :goto_5

    :cond_17
    const/16 v5, 0xa

    goto :goto_4

    :sswitch_6
    const-string v5, "attr_super_eis"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    goto/16 :goto_5

    :cond_18
    const/16 v5, 0x9

    goto :goto_4

    :sswitch_7
    const-string v5, "attr_auto_exposure"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    goto/16 :goto_5

    :cond_19
    const/16 v5, 0x8

    goto :goto_4

    :sswitch_8
    const-string v5, "attr_focus_peak"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    goto :goto_5

    :cond_1a
    const/4 v5, 0x7

    :goto_4
    move/from16 v21, v5

    goto :goto_5

    :sswitch_9
    const-string v5, "attr_format"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    goto :goto_5

    :cond_1b
    const/16 v21, 0x6

    goto :goto_5

    :sswitch_a
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    goto :goto_5

    :cond_1c
    const/16 v21, 0x5

    goto :goto_5

    :sswitch_b
    const-string v5, "attr_ultra_pixel"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    goto :goto_5

    :cond_1d
    const/16 v21, 0x4

    goto :goto_5

    :sswitch_c
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    goto :goto_5

    :cond_1e
    const/16 v21, 0x3

    goto :goto_5

    :sswitch_d
    const-string v5, "attr_sound_setting_click"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    goto :goto_5

    :cond_1f
    const/16 v21, 0x2

    goto :goto_5

    :sswitch_e
    const-string v5, "attr_custom_picturestyle_new"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    goto :goto_5

    :cond_20
    move/from16 v21, v18

    goto :goto_5

    :sswitch_f
    const-string v5, "attr_metering_weight"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    goto :goto_5

    :cond_21
    const/16 v21, 0x0

    :goto_5
    packed-switch v21, :pswitch_data_0

    goto/16 :goto_12

    :pswitch_0
    const/16 v0, 0xd2

    invoke-static {v3, v0}, Lia/H;->r(II)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/U;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/X3;

    invoke-direct {v1, v3}, LA6/X3;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v18

    :pswitch_1
    const/16 v0, 0xbe

    invoke-static {v3, v0}, Lia/H;->r(II)Z

    move-result v0

    if-nez v0, :cond_22

    if-ne v3, v10, :cond_44

    :cond_22
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/I;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LA6/I;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v18

    :pswitch_2
    sput-object v14, Lz8/a;->a:Ljava/lang/String;

    const/16 v0, 0xb4

    if-eq v3, v0, :cond_23

    const/16 v0, 0xa7

    if-eq v3, v0, :cond_23

    const/16 v0, 0xa4

    if-ne v3, v0, :cond_25

    :cond_23
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/F0;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, LA6/F0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v3}, Lcom/android/camera/data/data/u;->j0(I)Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, 0x7f141481

    goto :goto_6

    :cond_24
    move/from16 v2, v17

    :goto_6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f140d9d

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/c4;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LA6/c4;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v4, v12, v14}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    sput-object v20, Lz8/a;->a:Ljava/lang/String;

    return v18

    :pswitch_3
    const/16 v0, 0xb4

    if-eq v3, v0, :cond_26

    const/16 v0, 0xa4

    if-ne v3, v0, :cond_44

    :cond_26
    invoke-static {}, Lt7/a;->g()Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_12

    :cond_27
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/H0;

    const/4 v3, 0x0

    const/4 v5, 0x4

    invoke-direct {v1, v5, v3}, LA6/H0;-><init>(IB)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v4, v12, v14}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v18

    :pswitch_4
    const/4 v3, 0x0

    invoke-virtual {v13}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/camera/module/Camera2Module;

    if-eqz v0, :cond_44

    invoke-static {}, La7/M;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LA6/V3;

    invoke-direct {v5, v2, v3}, LA6/V3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Ltj/a;->pref_camera_handle_function_customize_snap_entryvalues:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/android/camera/data/data/u;->g(Z)Ljava/lang/String;

    move-result-object v5

    aget-object v6, v2, v3

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    aget-object v2, v2, v18

    goto :goto_7

    :cond_28
    aget-object v2, v2, v3

    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "setCameraHandleSnapFunction: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", isLite = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "GlobalUtil"

    invoke-static {v5, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_29

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    invoke-virtual {v3}, Lzj/a;->g()Lzj/a;

    const-string v5, "pref_camera_handle_snap_lite"

    invoke-virtual {v3, v5, v2}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    invoke-virtual {v3}, Lzj/a;->c()V

    goto :goto_8

    :cond_29
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    invoke-virtual {v3}, Lzj/a;->g()Lzj/a;

    const-string v5, "pref_camera_handle_snap"

    invoke-virtual {v3, v5, v2}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    invoke-virtual {v3}, Lzj/a;->c()V

    :goto_8
    invoke-static {v0}, Lcom/android/camera/data/data/u;->g(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140386

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_2a

    const v0, 0x7f140384

    goto :goto_9

    :cond_2a
    const v0, 0x7f140383

    :goto_9
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x7f141481

    invoke-virtual {v2, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/W3;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LA6/W3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v4, v11, v14}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v18

    :pswitch_5
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/i1;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/i1;

    const/16 v1, 0xa7

    if-eq v3, v1, :cond_2d

    const/16 v1, 0xb4

    if-eq v3, v1, :cond_2d

    const/16 v1, 0xa4

    if-ne v3, v1, :cond_2b

    goto :goto_a

    :cond_2b
    const/16 v1, 0xa9

    if-ne v3, v1, :cond_2e

    if-eqz v9, :cond_2e

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/j4;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, LA6/j4;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, Lc7/c;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/S3;

    invoke-direct {v2, v0, v5}, LA6/S3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_b

    :cond_2c
    invoke-static {v3}, LA6/S4;->l0(I)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/T3;

    invoke-direct {v2, v0, v5}, LA6/T3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "M_fastMotion_"

    const-string v2, "VALUE_FN_manual_adjust"

    invoke-static {v0, v1, v2}, Las/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_2d
    :goto_a
    invoke-static {v3}, LA6/S4;->l0(I)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, La7/z0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/i4;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LA6/i4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2e
    :goto_b
    invoke-static {v4, v12, v14}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v18

    :pswitch_6
    const v5, 0x7f141481

    const/16 v2, 0xda

    invoke-static {v3, v2}, Lia/H;->r(II)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/x;

    const/4 v6, 0x4

    invoke-direct {v2, v6}, LA6/x;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/h;

    const/16 v6, 0xb

    invoke-direct {v2, v6}, LA6/h;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v3}, Lcom/android/camera/data/data/C;->U(I)Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_c

    :cond_2f
    move/from16 v5, v17

    :goto_c
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f14057b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/Z3;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LA6/Z3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_30
    move/from16 v5, v18

    goto :goto_d

    :cond_31
    const/16 v1, 0xa5

    invoke-static {v3, v1}, Lia/H;->r(II)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/N;

    invoke-virtual {v1, v2}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/p2;

    move/from16 v5, v18

    invoke-direct {v2, v3, v5, v0}, LA6/p2;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_d
    invoke-static {v4, v12, v14}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :pswitch_7
    move/from16 v5, v18

    const/16 v0, 0xd6

    invoke-static {v3, v0}, Lia/H;->r(II)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/H;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/Y3;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, LA6/Y3;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v5

    :cond_32
    move/from16 v18, v5

    goto/16 :goto_12

    :pswitch_8
    const v5, 0x7f141481

    sput-object v14, Lz8/a;->a:Ljava/lang/String;

    const/16 v0, 0xb4

    if-eq v3, v0, :cond_33

    const/16 v0, 0xa7

    if-eq v3, v0, :cond_33

    const/16 v0, 0xa4

    if-ne v3, v0, :cond_35

    :cond_33
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA5/k0;

    const/4 v6, 0x6

    invoke-direct {v2, v6}, LA5/k0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v3}, Lcom/android/camera/data/data/u;->l0(I)Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_e

    :cond_34
    move/from16 v5, v17

    :goto_e
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f140d9e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/d4;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LA6/d4;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v4, v12, v14}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    sput-object v20, Lz8/a;->a:Ljava/lang/String;

    const/4 v5, 0x1

    return v5

    :pswitch_9
    move/from16 v5, v18

    const/16 v0, 0xed

    invoke-static {v3, v0}, Lia/H;->r(II)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    invoke-virtual {v0, v8}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/l2;

    invoke-direct {v1, v3, v5}, LA6/l2;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_36
    invoke-static {v4, v12, v14}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :pswitch_a
    invoke-virtual {v13}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/W;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v2

    invoke-interface {v2}, Lt6/j;->isIgnoreTouchEvent()Z

    move-result v2

    if-nez v2, :cond_37

    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/e4;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, LA6/e4;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_38

    :cond_37
    :goto_f
    const/16 v18, 0x1

    goto/16 :goto_12

    :cond_38
    invoke-static {}, Lcom/android/camera/module/Y;->j()Z

    move-result v2

    if-eqz v2, :cond_39

    const/16 v2, 0xa8

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3, v5}, LA6/S4;->q(ILcom/android/camera/module/W;ZZ)V

    return v3

    :cond_39
    const/16 v2, 0xa8

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3, v5}, LA6/S4;->v(ILcom/android/camera/module/W;ZZ)V

    return v3

    :pswitch_b
    const/4 v5, 0x0

    sput-object v14, Lz8/a;->a:Ljava/lang/String;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/f0;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/b4;

    invoke-direct {v1, v3, v5}, LA6/b4;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v4, v12, v14}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v20, Lz8/a;->a:Ljava/lang/String;

    const/16 v18, 0x1

    return v18

    :pswitch_c
    const/16 v0, 0xa2

    if-eq v3, v0, :cond_3c

    if-eqz v9, :cond_3b

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v1, "quick_video_handle_key"

    iput-object v1, v0, LC2/D0;->w:Ljava/lang/String;

    if-ne v3, v10, :cond_3a

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/u0;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, LA5/u0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_10

    :cond_3a
    invoke-static {}, La7/H0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/v0;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, LA5/v0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_10
    const-string/jumbo v0, "start_recording"

    invoke-static {v2, v0}, LA6/S4;->Q1(Landroid/view/KeyEvent;Ljava/lang/String;)V

    goto :goto_11

    :cond_3b
    const/16 v0, 0xa2

    :cond_3c
    if-ne v3, v0, :cond_3d

    invoke-virtual {v13}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/camera/module/VideoModule;

    if-eqz v0, :cond_3d

    invoke-virtual {v13}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/VideoModule;

    const/16 v1, 0x1b

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/module/VideoBase;->onKeyDown(ILandroid/view/KeyEvent;)Z

    :cond_3d
    :goto_11
    invoke-static {v4, v12, v14}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x1

    return v18

    :pswitch_d
    const-class v0, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-class v2, Lcom/android/camera/fragment/settings/PreferenceExtraActivity;

    move-object/from16 v5, v20

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v5, v3}, Lcom/android/camera/a;->Fs(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4, v11, v14}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v18

    :pswitch_e
    sput-object v14, Lz8/a;->a:Ljava/lang/String;

    const/16 v0, 0xa7

    if-ne v3, v0, :cond_3e

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    invoke-virtual {v1, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/V;

    invoke-virtual {v1, v0}, Lz2/V;->m(I)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/U;

    const/4 v6, 0x6

    invoke-direct {v1, v6}, LA5/U;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v4, v12, v14}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    const/16 v20, 0x0

    sput-object v20, Lz8/a;->a:Ljava/lang/String;

    const/4 v5, 0x1

    return v5

    :pswitch_f
    move/from16 v5, v18

    const-class v0, Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "pref_metering_weight"

    const-class v3, Lcom/android/camera/CameraPreferenceActivity;

    invoke-virtual {v1, v3, v0, v2, v5}, Lcom/android/camera/a;->Fs(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4, v11, v14}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_3f
    invoke-virtual {v0}, LA6/S4;->p0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/W;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v1

    invoke-interface {v1}, Lt6/g;->z()Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_f

    :cond_40
    invoke-static {}, Le7/a;->a()Z

    move-result v1

    if-eqz v1, :cond_41

    goto/16 :goto_f

    :cond_41
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/W;

    invoke-static {v1}, LA6/S4;->G1(Lcom/android/camera/module/W;)Z

    move-result v1

    if-nez v1, :cond_42

    goto/16 :goto_f

    :cond_42
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_43

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z6()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, Le7/a;->i()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/W0;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, LA6/W0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v5

    :cond_43
    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/t;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/t;

    if-eqz v0, :cond_37

    invoke-interface {v0}, La7/t;->id()V

    const/16 v18, 0x1

    :cond_44
    :goto_12
    return v18

    :goto_13
    return v19

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68fdd890 -> :sswitch_f
        -0x618c866c -> :sswitch_e
        -0x50fbaba5 -> :sswitch_d
        -0x304825e1 -> :sswitch_c
        -0x260bcd1b -> :sswitch_b
        -0x21b919ab -> :sswitch_a
        -0x1cf8c5fb -> :sswitch_9
        -0x181b590c -> :sswitch_8
        -0x12bd4837 -> :sswitch_7
        0x62dccbd -> :sswitch_6
        0x210a239e -> :sswitch_5
        0x21ccd79f -> :sswitch_4
        0x401f216b -> :sswitch_3
        0x4bb8e0ef -> :sswitch_2
        0x7af4b752 -> :sswitch_1
        0x7f83ac32 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final p0()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/android/camera/module/W;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LA6/S4;->a:Lcom/android/camera/a;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/l0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA6/l0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final q(ILcom/android/camera/module/W;ZZ)V
    .locals 10
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v2

    const/16 v3, 0xa4

    if-eq v2, v3, :cond_0

    const/16 v3, 0xa7

    if-eq v2, v3, :cond_0

    const/16 v3, 0xb4

    if-ne v2, v3, :cond_f

    :cond_0
    invoke-static {}, Le7/a;->i()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA6/K2;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, LA6/K2;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/l;->D()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lu9/f;->t3()Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_1
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v4, Lz2/A0;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/A0;

    invoke-virtual {v3, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xa8

    if-eqz p3, :cond_2

    invoke-virtual {v3, v2}, Lz2/A0;->i(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    if-ne p1, v5, :cond_3

    move v6, v0

    goto :goto_0

    :cond_3
    move v6, v1

    :goto_0
    invoke-virtual {v3, v2, v6}, Lz2/A0;->getComponentNextValue(IZ)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {}, Lu9/f;->t3()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/l;->D()Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    :goto_2
    move v0, v1

    goto/16 :goto_5

    :cond_5
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v7

    invoke-virtual {v7}, LE6/f;->R()Lu9/e;

    move-result-object v7

    invoke-static {v7}, Lu9/f;->O(Lu9/e;)[F

    move-result-object v7

    array-length v8, v7

    if-le v8, v0, :cond_b

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v9, "Standalone"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    const/4 v8, 0x3

    goto :goto_3

    :sswitch_1
    const-string/jumbo v9, "ultra"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_3

    :cond_7
    const/4 v8, 0x2

    goto :goto_3

    :sswitch_2
    const-string/jumbo v9, "wide"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_3

    :cond_8
    move v8, v0

    goto :goto_3

    :sswitch_3
    const-string/jumbo v9, "tele"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_3

    :cond_9
    move v8, v1

    :goto_3
    packed-switch v8, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    invoke-static {}, Lot/i;->i()F

    move-result v8

    aget v7, v7, v1

    cmpl-float v7, v8, v7

    if-nez v7, :cond_b

    goto :goto_4

    :pswitch_1
    invoke-static {}, Lot/i;->j()F

    move-result v8

    aget v7, v7, v1

    cmpl-float v7, v8, v7

    if-nez v7, :cond_b

    goto :goto_4

    :pswitch_2
    const/high16 v8, 0x3f800000    # 1.0f

    aget v7, v7, v1

    cmpl-float v7, v8, v7

    if-nez v7, :cond_b

    goto :goto_4

    :pswitch_3
    invoke-static {}, Lot/i;->h()F

    move-result v8

    aget v7, v7, v1

    cmpl-float v7, v8, v7

    if-nez v7, :cond_b

    :goto_4
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v7

    invoke-virtual {v7}, LE6/f;->R()Lu9/e;

    move-result-object v7

    invoke-static {v7}, Lu9/f;->O(Lu9/e;)[F

    move-result-object v7

    invoke-static {v2}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v8

    if-eqz p3, :cond_a

    aget v7, v7, v0

    cmpl-float v7, v8, v7

    if-ltz v7, :cond_4

    if-ne p1, v5, :cond_4

    goto :goto_5

    :cond_a
    aget v7, v7, v1

    cmpl-float v7, v8, v7

    if-gtz v7, :cond_4

    if-nez v7, :cond_b

    if-ne p1, v5, :cond_b

    goto/16 :goto_2

    :cond_b
    :goto_5
    invoke-static {v2}, Lcom/android/camera/data/data/C;->L(I)Z

    move-result v5

    if-eqz v5, :cond_c

    move v0, v1

    :cond_c
    if-nez v0, :cond_d

    invoke-virtual {p0, p1, p2, p3, p4}, LA6/S4;->v(ILcom/android/camera/module/W;ZZ)V

    return-void

    :cond_d
    if-eqz v6, :cond_f

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    invoke-virtual {v3, v2, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, La7/C0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/E4;

    invoke-direct {p1, v3, v2}, LA6/E4;-><init>(Lz2/A0;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object p0

    invoke-virtual {p0}, Lvt/d;->p()V

    if-eqz p4, :cond_e

    const-string p0, "camera_ring"

    goto :goto_6

    :cond_e
    const-string p0, "grip"

    :goto_6
    invoke-static {v2, p0, v1}, Li8/c;->b(ILjava/lang/String;Z)V

    :cond_f
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3643aa -> :sswitch_3
        0x37aed3 -> :sswitch_2
        0x6a397ac -> :sswitch_1
        0x2a3fbc65 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/F0;

    invoke-virtual {v0, v1, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/F0;

    invoke-virtual {v0, v1, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    iget-object p0, p0, LA6/S4;->j:LA6/S4$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(ILcom/android/camera/module/W;ZZ)V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-interface {p2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/data/data/i;->r1(I)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0xab

    if-eq v4, v0, :cond_0

    invoke-interface {p2}, Lcom/android/camera/module/W;->isModeEditing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, La7/I1;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v0, LA6/r4;

    move-object v1, p0

    move v2, p1

    move v3, p3

    move v6, p4

    move v5, v4

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LA6/r4;-><init>(LA6/S4;IZLcom/android/camera/module/W;IZ)V

    move-object p0, v4

    invoke-virtual {v8, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p0

    invoke-static {p0, v7}, Lcom/android/camera/data/data/C;->F0(IZ)V

    return-void

    :cond_0
    move-object v1, p0

    move v2, p1

    move-object p0, p2

    move v3, p3

    move v6, p4

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object p1

    invoke-interface {p1}, Lt6/g;->z()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p0}, Lcom/android/camera/module/W;->isModeEditing()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p0}, Lcom/android/camera/module/W;->isInCountDown()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/i;->k1(I)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v7

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/i;->H1(I)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Lcom/android/camera/module/W;->isZoomSegmentEnabled()Z

    move-result p1

    goto :goto_1

    :cond_4
    :goto_0
    move p1, p2

    :goto_1
    if-eqz p1, :cond_7

    invoke-interface {p0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p1

    invoke-interface {p1}, Lt6/k;->u0()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object p1

    invoke-interface {p1}, Lt6/g;->K()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, v1

    invoke-static {v4}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v1

    const/16 p3, 0xa8

    if-ne v2, p3, :cond_6

    move v2, v7

    goto :goto_2

    :cond_6
    move v2, p2

    :goto_2
    new-instance v5, LA6/S4$b;

    invoke-direct {v5, p1, p0, v4, v6}, LA6/S4$b;-><init>(LA6/S4;Lcom/android/camera/module/W;IZ)V

    invoke-static {}, La7/M;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/K4;

    invoke-direct/range {v0 .. v5}, LA6/K4;-><init>(FZZILA6/S4$c;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p0

    invoke-static {p0, v7}, Lcom/android/camera/data/data/C;->F0(IZ)V

    return-void

    :cond_7
    const/16 p1, 0xfe

    if-eq v4, p1, :cond_8

    invoke-interface {p0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->q()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/g;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LA5/g;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    :goto_3
    return-void
.end method

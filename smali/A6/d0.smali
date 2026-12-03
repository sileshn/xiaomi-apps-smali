.class public final synthetic LA6/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LA6/a3;


# direct methods
.method public synthetic constructor <init>(LA6/a3;I)V
    .locals 0

    iput p2, p0, LA6/d0;->a:I

    iput-object p1, p0, LA6/d0;->b:LA6/a3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v0, "ConfigChangeImpl"

    iget-object v1, p0, LA6/d0;->b:LA6/a3;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget p0, p0, LA6/d0;->a:I

    check-cast p1, Lcom/android/camera/module/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v4, LD2/D0;

    invoke-virtual {p0, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/D0;

    const/16 v4, 0xa0

    invoke-virtual {p0, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p1

    invoke-interface {p1}, Lt6/k;->U()Lu9/a;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Lu9/a;->F0(Ljava/lang/Integer;)V

    invoke-virtual {p1, v4}, Lu9/a;->G0(Ljava/lang/Integer;)V

    invoke-virtual {p1, v4}, Lu9/a;->H0(Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    const-string v4, "3"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    goto :goto_0

    :pswitch_1
    const-string v4, "2"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move p1, v2

    goto :goto_0

    :pswitch_2
    const-string v4, "1"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    move p1, v3

    :goto_0
    packed-switch p1, :pswitch_data_2

    goto :goto_1

    :pswitch_3
    invoke-virtual {v1}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA6/U0;

    invoke-direct {v1, v3}, LA6/U0;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :pswitch_4
    invoke-virtual {v1}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA5/x;

    invoke-direct {v1, v2}, LA5/x;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :pswitch_5
    invoke-virtual {v1}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA5/f;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA5/f;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    const-string p1, "resetSoftlight: mode = "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_6
    instance-of p0, p1, Lcom/android/camera/module/t;

    if-eqz p0, :cond_9

    check-cast p1, Lcom/android/camera/module/t;

    instance-of p0, p1, Lcom/android/camera/module/LongExposureModule;

    if-nez p0, :cond_4

    instance-of p0, p1, Lcom/android/camera/features/mode/pixel/PixelModule;

    if-nez p0, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-string v4, "pref_camera_tripod_key"

    invoke-virtual {p0, v4, v2}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    xor-int/2addr v2, p0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "configTripodMode: isTripodUiEnable = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-static {}, La7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LA6/C1;

    invoke-direct {v4, p1, v3}, LA6/C1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LA6/D1;

    invoke-direct {v4, v2, v3}, LA6/D1;-><init>(ZI)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    instance-of v0, p1, Lcom/android/camera/features/mode/pixel/PixelModule;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/android/camera/features/mode/pixel/PixelModule;

    invoke-virtual {p1, v2}, Lcom/android/camera/features/mode/pixel/PixelModule;->updateTripodState(Z)V

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->U()Lu9/a;

    move-result-object v4

    invoke-virtual {v4}, Lu9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object v4

    invoke-interface {v0}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->f1(Lu9/e;)Z

    move-result v0

    invoke-static {v4, v0}, Lta/D;->c(Landroid/hardware/camera2/CaptureResult;Z)Lta/D;

    move-result-object v0

    if-nez p0, :cond_5

    const/4 v4, 0x6

    goto :goto_2

    :cond_5
    const/4 v4, 0x7

    :goto_2
    iput v4, v0, Lta/D;->a:I

    invoke-virtual {v0}, Lta/D;->b()I

    move-result v0

    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    iget-object v4, v4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->c0()I

    move-result v4

    if-ge v0, v4, :cond_6

    move v0, v3

    :cond_6
    invoke-virtual {p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->getPixelManager()Lv6/L;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v4, v4, Lv6/L;->e:Lta/J;

    if-eqz v4, :cond_8

    if-nez p0, :cond_7

    move v5, v0

    goto :goto_3

    :cond_7
    move v5, v3

    :goto_3
    iput v5, v4, Lta/J;->b:I

    :cond_8
    invoke-virtual {p1, v2, v0}, Lcom/android/camera/features/mode/pixel/PixelModule;->getTripodTip(ZI)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LA6/E1;

    invoke-direct {v4, v3, p1, v2}, LA6/E1;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v0, Lz2/x;

    invoke-virtual {p1, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/x;

    if-nez p0, :cond_9

    if-eqz p1, :cond_9

    invoke-virtual {v1}, LA6/a3;->Tb()I

    move-result p0

    invoke-virtual {p1, p0}, Lz2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "0"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, p0, p1}, LA6/a3;->a3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

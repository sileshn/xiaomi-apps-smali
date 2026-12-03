.class public final synthetic LA5/R0;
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

    iput p2, p0, LA5/R0;->a:I

    iput-object p1, p0, LA5/R0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LA5/R0;->b:Ljava/lang/Object;

    iget p0, p0, LA5/R0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Ly4/c;

    invoke-virtual {v0, p1}, Ly4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, LH3/G;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->gt(LH3/G;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lu9/a;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    check-cast v0, [B

    invoke-static {p0, v0}, Lu9/i0;->u0(Landroid/hardware/camera2/CaptureRequest$Builder;[B)V

    return-void

    :pswitch_2
    check-cast p1, Lu9/a;

    check-cast v0, Lu9/e0;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v0, Lu9/e0;->a:Lu9/f0;

    sget-object v0, Lu9/i0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lu9/f0;->t2:[Lta/r$a;

    if-eqz p1, :cond_1

    sget-object v0, Ly9/a$a;->a:Ly9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applyOnTripodModeStatus: onTripodScene = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MiCameraCompat"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lsa/m0;->z2:Lsa/p0;

    invoke-static {p0, v0, p1}, Lsa/q0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lsa/p0;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_3
    check-cast p1, Lqu/a;

    check-cast v0, Lru/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lqu/a;->E()V

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v1, LY/g;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p1}, LY/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void

    :pswitch_4
    check-cast v0, LH3/G;

    invoke-virtual {v0, p1}, LH3/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, LH3/G;

    invoke-virtual {v0, p1}, LH3/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    check-cast p1, Ld7/g;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Xc(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;Ld7/g;)V

    return-void

    :pswitch_7
    check-cast v0, Lcom/android/camera/module/t;

    check-cast p1, La7/u0;

    invoke-static {v0, p1}, Lcom/android/camera/module/t;->M(Lcom/android/camera/module/t;La7/u0;)V

    return-void

    :pswitch_8
    check-cast p1, Lc7/c;

    check-cast v0, LW6/r;

    iget-object p0, v0, LW6/r;->c:Lz2/K0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ltj/e;->pref_camera_iso_title_abbr:I

    invoke-interface {p1, p0}, Lc7/c;->X(I)V

    return-void

    :pswitch_9
    check-cast p1, La7/O;

    check-cast v0, LT4/i;

    iget p0, v0, LT4/i;->e:I

    iget v0, v0, LT4/i;->f:I

    invoke-interface {p1, p0, v0}, La7/O;->jk(II)V

    return-void

    :pswitch_a
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v0, LH3/G;

    invoke-virtual {v0, p1}, LH3/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LF4/t;

    check-cast p1, Lcom/android/camera/data/data/D;

    invoke-static {v0, p1}, LF4/t;->qt(LF4/t;Lcom/android/camera/data/data/D;)V

    return-void

    :pswitch_c
    check-cast v0, LA5/Q0;

    invoke-virtual {v0, p1}, LA5/Q0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

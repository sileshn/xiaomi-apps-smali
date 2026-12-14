.class public final synthetic LA6/w3;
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

    iput p2, p0, LA6/w3;->a:I

    iput-object p1, p0, LA6/w3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, LA6/w3;->b:Ljava/lang/Object;

    iget p0, p0, LA6/w3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Ly4/a;

    invoke-virtual {v1, p1}, Ly4/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, Lw4/f;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->et(Lw4/f;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lu9/a;

    check-cast v1, Lu9/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    iget-object v1, v1, Lu9/e0;->a:Lu9/f0;

    invoke-static {v0, p0, p1, v1}, Lu9/i0;->V0(ILandroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    sget-object p0, Lp6/o;->a:Ljava/util/HashMap;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    shl-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v1, Lnet/majorkernelpanic/streaming/io/ArrayByteBufferPool;

    invoke-static {v1, p0}, Lnet/majorkernelpanic/streaming/io/ArrayByteBufferPool;->a(Lnet/majorkernelpanic/streaming/io/ArrayByteBufferPool;Z)V

    return-void

    :pswitch_4
    check-cast v1, LH3/T0;

    invoke-virtual {v1, p1}, LH3/T0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, La7/J;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ws(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;La7/J;)V

    return-void

    :pswitch_6
    check-cast p1, La7/D;

    check-cast v1, Lcom/android/camera/module/video/C;

    iget-object p0, v1, Lcom/android/camera/module/video/C;->f:Lcom/android/camera/module/video/v;

    invoke-virtual {p0}, Lcom/android/camera/module/video/v;->a()Z

    move-result p0

    xor-int/2addr p0, v0

    invoke-interface {p1, v0, p0}, La7/D;->w4(IZ)V

    return-void

    :pswitch_7
    check-cast v1, LC3/t;

    invoke-virtual {v1, p1}, LC3/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, La7/v;

    check-cast v1, LW6/m;

    iget-object p0, v1, LW6/m;->c:Lz2/C0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ltj/e;->pref_manual_exposure_title_abbr:I

    invoke-interface {p1, p0}, La7/v;->X(I)V

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    const-string/jumbo p0, "sensorDocRegion"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    sget-object p0, LS4/t;->j0:LBA/g;

    check-cast v1, LC3/t;

    invoke-virtual {v1, p1}, LC3/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v1, LC3/t;

    invoke-virtual {v1, p1}, LC3/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v1, LC3/R0;

    invoke-virtual {v1, p1}, LC3/R0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v1, LC3/t;

    invoke-virtual {v1, p1}, LC3/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/a;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_f
    check-cast p1, La7/z0;

    check-cast v1, Lz2/j1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ltj/e;->pref_camera_whitebalance_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    :pswitch_10
    check-cast p1, La7/C0;

    check-cast v1, Landroid/view/KeyEvent;

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    invoke-interface {p1, p0}, La7/C0;->Dd(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-ne p0, v0, :cond_1

    const/4 p0, -0x4

    invoke-interface {p1, p0}, La7/C0;->Dd(I)V

    :cond_1
    :goto_0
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

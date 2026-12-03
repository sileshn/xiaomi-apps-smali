.class public final synthetic LC3/Q0;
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

    iput p2, p0, LC3/Q0;->a:I

    iput-object p1, p0, LC3/Q0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LC3/Q0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC3/Q0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/underwater/a;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/underwater/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LC3/Q0;->b:Ljava/lang/Object;

    check-cast p0, Lx4/k;

    invoke-virtual {p0, p1}, Lx4/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LC3/Q0;->b:Ljava/lang/Object;

    check-cast p0, Lal/a;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->lt(Lal/a;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, Lqu/h;

    iget-object p0, p0, LC3/Q0;->b:Ljava/lang/Object;

    check-cast p0, Lpu/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lqu/h;->Md(Lpu/h$c;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LC3/Q0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/underwater/a;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/underwater/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LC3/Q0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/underwater/a;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/underwater/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LC3/Q0;->b:Ljava/lang/Object;

    check-cast p0, Lal/a;

    invoke-virtual {p0, p1}, Lal/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LC3/Q0;->b:Ljava/lang/Object;

    check-cast p0, Lha/t2;

    invoke-virtual {p0, p1}, Lha/t2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LC3/Q0;->b:Ljava/lang/Object;

    check-cast p0, Lha/U1;

    invoke-virtual {p0, p1}, Lha/U1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LC3/Q0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->qj(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LC3/Q0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/TimeFreezeModule;

    check-cast p1, La7/C;

    invoke-static {p0, p1}, Lcom/android/camera/module/TimeFreezeModule;->xj(Lcom/android/camera/module/TimeFreezeModule;La7/C;)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/t;

    iget-object p0, p0, LC3/Q0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/p0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraDisplayOrientation()I

    move-result p1

    iget-object v0, p0, Lcom/android/camera/fragment/p0;->j:Lcom/android/camera/ui/FaceView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/camera/fragment/p0;->n:Lcom/android/camera/ui/AfRegionsView;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/camera/ui/FaceView;->setCameraDisplayOrientation(I)V

    iget-object v0, p0, Lcom/android/camera/fragment/p0;->n:Lcom/android/camera/ui/AfRegionsView;

    invoke-virtual {v0, p1}, Lcom/android/camera/ui/AfRegionsView;->setCameraDisplayOrientation(I)V

    :cond_0
    iget-object p0, p0, Lcom/android/camera/fragment/p0;->o:Lcom/android/camera/ui/AutoFocusGridView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/AutoFocusGridView;->setCameraDisplayOrientation(I)V

    :cond_1
    return-void

    :pswitch_b
    iget-object p0, p0, LC3/Q0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/underwater/a;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/underwater/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LC3/Q0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/K;

    check-cast p1, La7/j0;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/capture/K;->fv(Lcom/android/camera/features/mode/capture/K;La7/j0;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LC3/Q0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    check-cast p1, La7/d;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Ms(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;La7/d;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LC3/Q0;->b:Ljava/lang/Object;

    check-cast p0, LY4/T;

    invoke-virtual {p0, p1}, LY4/T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, La7/z0;

    const-string v0, "0"

    iget-object p0, p0, LC3/Q0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result p0

    invoke-interface {p1, p0, v0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    :pswitch_10
    iget-object p0, p0, LC3/Q0;->b:Ljava/lang/Object;

    check-cast p0, LH4/e0;

    check-cast p1, La7/r;

    invoke-static {p0, p1}, LH4/e0;->Hs(LH4/e0;La7/r;)V

    return-void

    :pswitch_11
    iget-object p0, p0, LC3/Q0;->b:Ljava/lang/Object;

    check-cast p0, LC3/n;

    invoke-virtual {p0, p1}, LC3/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

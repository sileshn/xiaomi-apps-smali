.class public final synthetic LA6/O5;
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

    iput p2, p0, LA6/O5;->a:I

    iput-object p1, p0, LA6/O5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LA6/O5;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lko/k;

    iget-object p0, p0, LA6/O5;->b:Ljava/lang/Object;

    check-cast p0, Lyt/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doStopPutEos "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p0, p0, Lyt/a;->a:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lko/k;->d()V

    return-void

    :pswitch_0
    check-cast p1, LX6/m;

    sget-object v0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    iget-object p0, p0, LA6/O5;->b:Ljava/lang/Object;

    check-cast p0, Lx5/p;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f071a4d

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-interface {p1, v0, p0}, LX6/m;->Cr(Lcom/android/camera/fragment/videoprompter/f$b;I)V

    return-void

    :pswitch_1
    check-cast p1, Lu9/a;

    iget-object p0, p0, LA6/O5;->b:Ljava/lang/Object;

    check-cast p0, Lu9/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    const/4 v1, 0x1

    invoke-static {v1, v0, p1, p0}, Lu9/i0;->l0(ILandroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    return-void

    :pswitch_2
    check-cast p1, La7/D;

    const/4 v0, 0x1

    iget-object p0, p0, LA6/O5;->b:Ljava/lang/Object;

    check-cast p0, Lp4/n;

    iput-boolean v0, p0, Lp4/n;->f:Z

    const/16 p0, 0xb5

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_3
    iget-object p0, p0, LA6/O5;->b:Ljava/lang/Object;

    check-cast p0, LC3/l;

    invoke-virtual {p0, p1}, LC3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LA6/O5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast p1, LF3/a;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->re(Lcom/xiaomi/mimoji/common/module/MimojiModule;LF3/a;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA6/O5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, LX6/g;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ar(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;LX6/g;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA6/O5;->b:Ljava/lang/Object;

    check-cast p0, LC3/O0;

    invoke-virtual {p0, p1}, LC3/O0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, La7/O0;

    iget-object p0, p0, LA6/O5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, La7/O0;->Rp()V

    return-void

    :pswitch_8
    iget-object p0, p0, LA6/O5;->b:Ljava/lang/Object;

    check-cast p0, Lz2/c0;

    check-cast p1, La7/g1;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/street/StreetModule;->Ds(Lz2/c0;La7/g1;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA6/O5;->b:Ljava/lang/Object;

    check-cast p0, LC2/x;

    invoke-virtual {p0, p1}, LC2/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LA6/O5;->b:Ljava/lang/Object;

    check-cast p0, LH3/K0;

    invoke-virtual {p0, p1}, LH3/K0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LA6/O5;->b:Ljava/lang/Object;

    check-cast p0, LC3/O0;

    invoke-virtual {p0, p1}, LC3/O0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LA6/O5;->b:Ljava/lang/Object;

    check-cast p0, LC3/k;

    invoke-virtual {p0, p1}, LC3/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LA6/O5;->b:Ljava/lang/Object;

    check-cast p0, LC3/k;

    invoke-virtual {p0, p1}, LC3/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object p0, p0, LA6/O5;->b:Ljava/lang/Object;

    check-cast p0, LC2/x;

    invoke-virtual {p0, p1}, LC2/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, Lc7/e;

    iget-object p0, p0, LA6/O5;->b:Ljava/lang/Object;

    check-cast p0, LA6/Q5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LA6/Q5;->v()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lc7/e;->rj()V

    :cond_0
    return-void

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

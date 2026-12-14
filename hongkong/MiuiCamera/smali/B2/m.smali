.class public final synthetic LB2/m;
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

    iput p2, p0, LB2/m;->a:I

    iput-object p1, p0, LB2/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LB2/m;->b:Ljava/lang/Object;

    iget p0, p0, LB2/m;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    check-cast v0, Ly2/H;

    invoke-virtual {v0, p0}, Ly2/H;->q(I)I

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0x1d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_0
    check-cast p1, LV6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    check-cast v0, Lw5/n;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071a01

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {p1, p0, v0}, LV6/m;->ur(Lcom/android/camera/fragment/videoprompter/f$b;I)V

    return-void

    :pswitch_1
    check-cast v0, Lw4/j;

    invoke-virtual {v0, p1}, Lw4/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LY6/r;

    const/16 p0, 0xdc

    invoke-interface {p1, p0}, LY6/r;->onShutterButtonClick(I)Z

    const-wide/16 p0, 0x0

    check-cast v0, Ly2/o;

    iput-wide p0, v0, Ly2/o;->a:J

    return-void

    :pswitch_3
    check-cast p1, LY6/D;

    check-cast v0, Lga/u;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p1, p0}, LY6/D;->lm(Landroid/content/Context;)Lmiuix/appcompat/app/h;

    move-result-object p0

    iput-object p0, v0, Lga/u;->b:Lmiuix/appcompat/app/h;

    new-instance p1, Lga/t;

    invoke-direct {p1, v0}, Lga/t;-><init>(Lga/u;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :pswitch_4
    check-cast v0, LG3/n0;

    invoke-virtual {v0, p1}, LG3/n0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, LMp/T;

    invoke-virtual {v0, p1}, LMp/T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, LB3/d1;

    invoke-virtual {v0, p1}, LB3/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, LG3/n0;

    invoke-virtual {v0, p1}, LG3/n0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, LB3/d1;

    invoke-virtual {v0, p1}, LB3/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {v0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->ki(Lcom/xiaomi/mimoji/common/module/MimojiModule;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    check-cast p1, LY6/m1;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->at(Ljava/lang/String;LY6/m1;)V

    return-void

    :pswitch_b
    check-cast v0, LB3/d1;

    invoke-static {v0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV3Request;->e(LB3/d1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast v0, LG3/n0;

    invoke-virtual {v0, p1}, LG3/n0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, LB2/l;

    invoke-virtual {v0, p1}, LB2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v0, LX4/p;

    check-cast p1, LY6/D;

    invoke-static {v0, p1}, LX4/p;->Us(LX4/p;LY6/D;)V

    return-void

    :pswitch_f
    check-cast p1, LY6/O0;

    check-cast v0, LC2/f1;

    iget-object p0, v0, LC2/f1;->b:LC2/g1;

    invoke-virtual {p0}, LC2/g1;->e()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/O0;->yj(Z)V

    :cond_0
    return-void

    :pswitch_10
    check-cast v0, LB3/d1;

    invoke-static {v0, p1}, Lcom/xiaomi/camera/module/PhotoBase;->Pd(LB3/d1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    check-cast v0, LB3/d1;

    invoke-virtual {v0, p1}, LB3/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast p1, LY6/r;

    sget p0, LG4/u0;->A0:I

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, LY6/r;->onCameraPickerClicked(Landroid/view/View;)Z

    return-void

    :pswitch_13
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, LG3/Q0;

    invoke-virtual {v0, p1}, LG3/Q0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast v0, LB3/d1;

    invoke-virtual {v0, p1}, LB3/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast v0, LB2/l;

    invoke-virtual {v0, p1}, LB2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

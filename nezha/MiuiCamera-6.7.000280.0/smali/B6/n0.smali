.class public final synthetic LB6/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La4/b;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const/4 p2, 0x7

    iput p2, p0, LB6/n0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB6/n0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LB6/n0;->a:I

    iput-object p1, p0, LB6/n0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LB6/n0;->b:Ljava/lang/Object;

    iget p0, p0, LB6/n0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/m1;

    invoke-interface {p1}, La7/m1;->a7()V

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->k1()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    check-cast v1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->X()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x202

    invoke-interface {p1, p0, v0}, La7/m1;->Vp(IZ)V

    :cond_0
    invoke-interface {p1, v0}, La7/m1;->bk(Z)V

    return-void

    :pswitch_0
    check-cast p1, Lu9/a;

    check-cast v1, Lu9/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    iget-object v1, v1, Lu9/e0;->a:Lu9/f0;

    sget-object v2, Lu9/i0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    sget-object v2, Lsa/m0;->p:Lsa/p0;

    invoke-virtual {v2}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ly9/a$a;->a:Ly9/b;

    iget-boolean v1, v1, Lu9/f0;->U0:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "applyHDRCheckerEnable: enable = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "MiCameraCompat"

    invoke-static {v4, p1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, v2, p1, v0}, Lsa/q0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lsa/p0;Ljava/lang/Object;Z)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Lp6/h$b;

    check-cast v1, Lp6/h$a;

    iget-object p0, v1, Lp6/h$a;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lp6/h$b;->a(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LC2/c0;

    invoke-virtual {p1}, LC2/c0;->b0()Z

    move-result p0

    if-eqz p0, :cond_2

    check-cast v1, Lla/r;

    iget-object p0, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    return-void

    :pswitch_3
    check-cast v1, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    check-cast p1, La7/M;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Df(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;La7/M;)V

    return-void

    :pswitch_4
    check-cast v1, Lu9/a;

    check-cast p1, Ln3/g$a;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->vo(Lu9/a;Ln3/g$a;)V

    return-void

    :pswitch_5
    check-cast v1, LH3/g0;

    invoke-virtual {v1, p1}, LH3/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, Lz2/D0;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    check-cast v1, La4/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xe8

    invoke-static {p0}, Lz2/D0;->x(I)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->e2()V

    :cond_3
    return-void

    :pswitch_7
    check-cast v1, LH3/g0;

    invoke-virtual {v1, p1}, LH3/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v1, LH3/g0;

    invoke-virtual {v1, p1}, LH3/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, LY6/b;

    check-cast v1, LDl/k;

    iget-object p0, v1, LDl/k;->j:Lcom/android/camera/ui/ColorImageView;

    invoke-interface {p1, p0}, LY6/b;->Y3(Landroid/widget/ImageView;)V

    return-void

    :pswitch_a
    check-cast p1, LE8/f;

    sget-boolean p0, Lcom/android/camera/ui/DragLayout;->r:Z

    check-cast v1, Lcom/android/camera/ui/DragLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LC8/y;

    invoke-direct {p0, v1, v0}, LC8/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, LE8/f;->f6(LC8/y;)V

    return-void

    :pswitch_b
    check-cast v1, LB6/m0;

    invoke-virtual {v1, p1}, LB6/m0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v1, LC2/w;

    invoke-virtual {v1, p1}, LC2/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v1, LB6/m0;

    invoke-virtual {v1, p1}, LB6/m0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

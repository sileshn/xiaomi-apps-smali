.class public final synthetic LA6/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/U0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LA6/U0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/D;

    const/4 p0, 0x7

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    const-string v0, "d"

    invoke-interface {p1, v0, p0}, La7/D;->O8(Ljava/lang/String;[I)V

    return-void

    :pswitch_0
    check-cast p1, La7/m1;

    const p0, 0x7f141264

    invoke-interface {p1, p0}, La7/m1;->s5(I)V

    return-void

    :pswitch_1
    check-cast p1, Lxu/f;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->vf(Lxu/f;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/X;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f141551

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/android/camera/module/X;->Df(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, La7/a;

    invoke-interface {p1}, La7/a;->e8()V

    return-void

    :pswitch_4
    check-cast p1, La7/x;

    invoke-interface {p1}, La7/x;->Dl()V

    return-void

    :pswitch_5
    check-cast p1, La7/I0;

    invoke-interface {p1, v1, v0}, La7/I0;->br(IZ)V

    invoke-interface {p1, v0}, La7/I0;->K5(Z)V

    return-void

    :pswitch_6
    check-cast p1, La7/t1;

    invoke-interface {p1}, La7/t1;->og()V

    return-void

    :pswitch_7
    check-cast p1, La7/o1;

    sget-boolean p0, LW9/z;->n:Z

    new-array p0, v1, [I

    invoke-interface {p1, p0, v0}, La7/o1;->rq([IZ)V

    return-void

    :pswitch_8
    check-cast p1, La7/I0;

    sget p0, LH4/e0;->D0:I

    invoke-interface {p1, v0}, La7/I0;->I1(Z)V

    return-void

    :pswitch_9
    check-cast p1, La7/I0;

    sget p0, LH4/e0;->D0:I

    invoke-interface {p1, v1}, La7/I0;->I1(Z)V

    return-void

    :pswitch_a
    check-cast p1, LY6/a;

    invoke-interface {p1, v1, v0}, LY6/a;->ic(ZZ)V

    return-void

    :pswitch_b
    check-cast p1, La7/m1;

    invoke-interface {p1, v0}, La7/m1;->Rr(Z)V

    return-void

    :pswitch_c
    check-cast p1, La7/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1403e2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v2, 0xbb8

    invoke-interface {p1, v1, p0, v2, v3}, La7/m1;->Em(ILjava/lang/String;J)V

    return-void

    :pswitch_d
    check-cast p1, Lcom/android/camera/module/W;

    check-cast p1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->switchRemoteCamera()V

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/module/W;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v0, LD2/D0;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/D0;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->U()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, p0, LD2/D0;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu9/a;->H0(Ljava/lang/Integer;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "applySoftlightLightMode value : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LD2/D0;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 4
        0xc1
        0xc2
        0xb21
        0xc4
        0xef
        0xc9
        0x10b
    .end array-data
.end method

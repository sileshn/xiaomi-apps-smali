.class public final synthetic LA5/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA5/U0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    iput p1, p0, LA5/U0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    iget p0, p0, LA5/U0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/o1;

    const/16 p0, 0xbe

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_0
    check-cast p1, Lz2/o;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lz2/o;->a:J

    return-void

    :pswitch_1
    sget-object p0, Lcom/android/camera/features/mode/sticker/StickerModule$c;->i:Lcom/android/camera/features/mode/sticker/StickerModule$c;

    invoke-static {p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Ss(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, Lxu/g;

    invoke-interface {p1, v0}, Lxu/g;->pl(Z)V

    return-void

    :pswitch_3
    check-cast p1, La7/x0;

    invoke-interface {p1, v0}, La7/x0;->O2(Z)V

    invoke-interface {p1, v0}, La7/x0;->L4(Z)V

    return-void

    :pswitch_4
    check-cast p1, La7/o1;

    const/16 p0, 0xb2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_5
    check-cast p1, Lha/b0;

    invoke-virtual {p1}, Lha/b0;->init()V

    return-void

    :pswitch_6
    check-cast p1, La7/m1;

    const p0, 0x7f14084a

    invoke-interface {p1, p0}, La7/m1;->s5(I)V

    return-void

    :pswitch_7
    check-cast p1, La7/j0;

    const/4 p0, 0x7

    const/16 v0, 0xffd

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    return-void

    :pswitch_8
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Is(La7/u0;)V

    return-void

    :pswitch_9
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->ee(Landroid/view/Window;)V

    return-void

    :pswitch_a
    check-cast p1, La7/o1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->yt(La7/o1;)V

    return-void

    :pswitch_b
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->vf(La7/d;)V

    return-void

    :pswitch_c
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->O3(La7/u0;)V

    return-void

    :pswitch_d
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Ba()Z

    return-void

    :pswitch_e
    check-cast p1, LJj/f;

    const-class p0, LIj/e;

    invoke-virtual {p1, p0}, LJj/f;->g(Ljava/lang/Class;)V

    return-void

    :pswitch_f
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->pr()V

    invoke-interface {p1}, La7/p;->eo()V

    return-void

    :pswitch_10
    check-cast p1, La7/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object p0

    invoke-interface {p0}, Lt6/g;->z()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/W;->isRecording()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    invoke-interface {p0}, Lt6/j;->onActionStop()V

    :cond_0
    return-void

    :pswitch_12
    check-cast p1, La7/s1;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, La7/s1;->t2(I)V

    return-void

    :pswitch_13
    check-cast p1, La7/s1;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, La7/s1;->L9()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

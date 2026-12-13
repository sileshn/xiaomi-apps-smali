.class public final synthetic LA5/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget p0, p0, LA5/x;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/d;

    invoke-interface {p1, v0}, La7/d;->Fq(Z)V

    return-void

    :pswitch_0
    check-cast p1, Lqu/a;

    invoke-interface {p1}, Lqu/a;->m()V

    return-void

    :pswitch_1
    check-cast p1, Lu9/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->As(Lu9/a;)V

    return-void

    :pswitch_2
    check-cast p1, La7/D;

    const/16 p0, 0x20e

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_3
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Zj(La7/u0;)V

    return-void

    :pswitch_4
    check-cast p1, La7/o1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Xs(La7/o1;)V

    return-void

    :pswitch_5
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FriendModule;->Td(Landroid/view/Window;)V

    return-void

    :pswitch_6
    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->zi(Landroidx/fragment/app/m;)V

    return-void

    :pswitch_7
    check-cast p1, La7/Q0;

    invoke-interface {p1}, La7/Q0;->playVideo()V

    return-void

    :pswitch_8
    check-cast p1, La7/D;

    const/16 p0, 0xc7

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_9
    check-cast p1, La7/s1;

    invoke-interface {p1}, La7/s1;->L9()V

    return-void

    :pswitch_a
    check-cast p1, La7/N;

    invoke-static {p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Ns(La7/N;)V

    return-void

    :pswitch_b
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->updateAutoHibernation()V

    return-void

    :pswitch_c
    check-cast p1, La7/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, La7/V0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/F;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LA5/F;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_d
    check-cast p1, La7/d1;

    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v0}, La7/d1;->E4(Z)V

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/module/W;

    sget p0, Lcom/android/camera/a;->x1:I

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    invoke-interface {p0}, Lt6/j;->onActionStop()V

    return-void

    :pswitch_f
    check-cast p1, LX6/e;

    invoke-interface {p1}, LX6/e;->hl()V

    return-void

    :pswitch_10
    check-cast p1, La7/s1;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, La7/s1;->t2(I)V

    return-void

    :pswitch_11
    check-cast p1, La7/s1;

    invoke-interface {p1}, Lc7/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/k0;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LA6/k0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/W;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v1, LD2/D0;

    invoke-virtual {p0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/D0;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v1

    invoke-interface {v1}, Lt6/k;->U()Lu9/a;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v2, p0, LD2/D0;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu9/a;->G0(Ljava/lang/Integer;)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "applySoftlightColorTemp value : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LD2/D0;->h:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_13
    check-cast p1, La7/j0;

    const/4 p0, 0x3

    const/16 v1, 0x16

    invoke-static {v1, v0, p0}, LKe/c;->b(III)Lp6/w;

    move-result-object p0

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    nop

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

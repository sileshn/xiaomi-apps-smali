.class public final synthetic LA6/M2;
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

    .line 1
    iput p2, p0, LA6/M2;->a:I

    iput-object p1, p0, LA6/M2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    const/4 p1, 0x6

    iput p1, p0, LA6/M2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA6/M2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LA6/M2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA6/M2;->b:Ljava/lang/Object;

    check-cast p0, LIq/a;

    invoke-virtual {p0, p1}, LIq/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LA6/M2;->b:Ljava/lang/Object;

    check-cast p0, LC2/O;

    invoke-virtual {p0, p1}, LC2/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LA6/M2;->b:Ljava/lang/Object;

    check-cast p0, LCs/f;

    invoke-virtual {p0, p1}, LCs/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LA6/M2;->b:Ljava/lang/Object;

    check-cast p0, LC2/O;

    invoke-virtual {p0, p1}, LC2/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LA6/M2;->b:Ljava/lang/Object;

    check-cast p0, LCs/f;

    invoke-virtual {p0, p1}, LCs/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, Lx5/p;

    iget-object p0, p0, LA6/M2;->b:Ljava/lang/Object;

    check-cast p0, Lha/k0;

    iget-boolean p0, p0, Lha/k0;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lx5/p;->jt(ZZ)V

    iput-boolean v0, p1, Lx5/p;->c0:Z

    :cond_0
    return-void

    :pswitch_5
    check-cast p1, La7/w;

    iget-object p0, p0, LA6/M2;->b:Ljava/lang/Object;

    check-cast p0, Lha/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, La7/w;->Kb()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :pswitch_6
    iget-object p0, p0, LA6/M2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, La7/b1;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Vt(Lcom/android/camera/module/video/SlowMotionModule;La7/b1;)V

    return-void

    :pswitch_7
    check-cast p1, La7/Y;

    iget-object p0, p0, LA6/M2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, La7/Y;->Gi(Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast p1, La6/D;

    iget-object p0, p0, LA6/M2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera$g;

    invoke-interface {p1, p0}, La6/D;->Oq(Lcom/android/camera/Camera$g;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA6/M2;->b:Ljava/lang/Object;

    check-cast p0, La4/c;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->zs(La4/c;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast p1, Lor/g$b;

    iget-object p0, p0, LA6/M2;->b:Ljava/lang/Object;

    check-cast p0, LF6/f;

    iget-object p0, p0, LF6/f;->f:Lv6/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p0, p1, Lor/g$b;->f:Lor/g;

    iput-object v0, p0, Lor/g;->b:Ljava/lang/ref/WeakReference;

    return-void

    :pswitch_b
    iget-object p0, p0, LA6/M2;->b:Ljava/lang/Object;

    check-cast p0, LC2/O;

    invoke-virtual {p0, p1}, LC2/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xb9

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x7

    iget-object p0, p0, LA6/M2;->b:Ljava/lang/Object;

    check-cast p0, Lp6/w;

    invoke-virtual {p0, v1, p1, v0}, Lp6/w;->j(III)Lp6/v;

    :cond_2
    return-void

    :pswitch_d
    check-cast p1, Lu9/e;

    const/4 p1, 0x1

    iget-object p0, p0, LA6/M2;->b:Ljava/lang/Object;

    check-cast p0, LA6/a3;

    invoke-virtual {p0, p1}, LA6/a3;->X1(Z)V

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

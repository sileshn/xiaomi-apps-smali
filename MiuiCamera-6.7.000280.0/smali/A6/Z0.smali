.class public final synthetic LA6/Z0;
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

    iput p2, p0, LA6/Z0;->a:I

    iput-object p1, p0, LA6/Z0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LA6/Z0;->b:Ljava/lang/Object;

    iget p0, p0, LA6/Z0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LC3/r0;

    invoke-virtual {v0, p1}, LC3/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, LFm/I;

    invoke-virtual {v0, p1}, LFm/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, LAo/b;

    invoke-virtual {v0, p1}, LAo/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, Landroid/content/Intent;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoBase;->Pd(Landroid/content/Intent;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_3
    check-cast p1, La7/u0;

    check-cast v0, Lcom/android/camera/features/mode/capture/d;

    iget-object p0, v0, Lea/J;->l:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, La7/u0;->Bn(Lcom/android/camera/data/data/d;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast v0, LC3/r0;

    invoke-virtual {v0, p1}, LC3/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, Luj/s;

    check-cast p1, Lcom/android/camera/module/X;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/doc/DocModule;->vs(Luj/s;Lcom/android/camera/module/X;)V

    return-void

    :pswitch_6
    check-cast p1, La7/r;

    sget p0, Lcom/android/camera/ui/FocusView;->H0:I

    check-cast v0, Lcom/android/camera/ui/FocusView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5a

    invoke-interface {p1, p0}, La7/r;->onShutterButtonClick(I)Z

    iget-object p0, v0, Lcom/android/camera/ui/FocusView;->F0:Lcom/android/camera/ui/FocusView$a;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_7
    check-cast v0, LC3/r0;

    invoke-virtual {v0, p1}, LC3/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, Lcom/android/camera/module/W;

    check-cast v0, LA6/a3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lt6/k;->p0()LE6/u;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lt6/k;->T()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Lt6/k;->p0()LE6/u;

    move-result-object p1

    invoke-interface {p1}, LE6/u;->K()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v1, Lz2/I0;

    invoke-virtual {p1, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/I0;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA6/I1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LA6/I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0}, Lt6/k;->p0()LE6/u;

    move-result-object v0

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v0, p1}, LE6/u;->h(Z)V

    invoke-interface {p0}, Lt6/k;->K()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

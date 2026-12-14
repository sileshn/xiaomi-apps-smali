.class public final synthetic LB2/M;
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

    iput p2, p0, LB2/M;->a:I

    iput-object p1, p0, LB2/M;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, LB2/M;->b:Ljava/lang/Object;

    iget p0, p0, LB2/M;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/o1;

    check-cast v1, Landroid/os/Bundle;

    invoke-interface {p1, v1}, LY6/o1;->y8(Landroid/os/Bundle;)V

    const-string p0, "mutex_hdr_quality"

    invoke-interface {p1, p0, v0}, LY6/o1;->ke(Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast p1, Lgu/a;

    check-cast v1, Lw5/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lgu/g;->v0()J

    move-result-wide p0

    invoke-static {p0, p1}, LH9/I;->e(J)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v1, Lw5/n;->l:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    check-cast v1, LS4/l;

    invoke-virtual {v1, p1}, LS4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, LB3/q;

    invoke-virtual {v1, p1}, LB3/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, Lm3/i;

    check-cast v1, Ll3/s;

    iget-object p0, v1, Ll3/s;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Ll3/j;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Ll3/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, LL3/e;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1, p1}, LL3/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_4
    check-cast p1, Lk6/b0;

    check-cast v1, Lk6/C;

    iget-object p0, v1, Lk6/C;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lk6/b0;->a:Lk6/D;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, Lk6/C;->h:Ld2/e;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/Z1;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, LA8/Z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_5
    check-cast v1, Lea/E3;

    invoke-virtual {v1, p1}, Lea/E3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v1, LB2/L;

    invoke-virtual {v1, p1}, LB2/L;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, Lcom/android/camera/features/mode/capture/O;

    check-cast p1, LY6/j0;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/capture/O;->Zu(Lcom/android/camera/features/mode/capture/O;LY6/j0;)V

    return-void

    :pswitch_8
    check-cast p1, Law/w;

    check-cast v1, Law/v;

    iget-object p0, v1, Law/w;->c:LPv/r;

    invoke-virtual {p1, p0}, Law/w;->d(LPv/r;)V

    return-void

    :pswitch_9
    check-cast p1, LY6/j0;

    check-cast v1, Ln6/z;

    invoke-interface {p1, v1}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_a
    check-cast v1, Lep/e;

    check-cast p1, Lnp/a;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/doc/DocModule;->qs(Lep/e;Lnp/a;)V

    return-void

    :pswitch_b
    check-cast p1, Lcom/android/camera/ui/ColorImageView;

    sget p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/VideoQualityImageView;->e:I

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/module/f0;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/a;->h8()Lct/l;

    move-result-object p0

    iget-object p0, p0, Lct/l;->a:Landroid/content/Intent;

    invoke-static {p0}, Lct/l;->v(Landroid/content/Intent;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LY5/C;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LC2/D;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LC2/D;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lr6/i;->enableCameraControls(Z)V

    :cond_0
    invoke-interface {p1, v0}, Lcom/android/camera/module/f0;->setFrameAvailable(Z)V

    return-void

    :pswitch_d
    check-cast v1, LG3/h1;

    invoke-virtual {v1, p1}, LG3/h1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v1, LB3/m1;

    invoke-virtual {v1, p1}, LB3/m1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v1, LB3/q;

    invoke-virtual {v1, p1}, LB3/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v1, LB2/L;

    invoke-virtual {v1, p1}, LB2/L;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

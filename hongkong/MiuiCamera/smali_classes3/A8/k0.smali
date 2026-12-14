.class public final synthetic LA8/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA8/k0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const/16 v0, 0xf

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget p0, p0, LA8/k0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/u0;

    invoke-interface {p1, v3}, LY6/u0;->O8(Z)V

    return-void

    :pswitch_0
    check-cast p1, LY6/D;

    invoke-interface {p1, v1}, LY6/D;->rn(I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xcd

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_2
    check-cast p1, LY6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f14127d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "pro_video_log_off_hint"

    invoke-interface {p1, v3, p0, v0}, LY6/m1;->ve(ILjava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LY6/O;

    invoke-interface {p1, v3}, LY6/O;->mq(Z)Z

    return-void

    :pswitch_4
    check-cast p1, LY6/O;

    invoke-interface {p1, v2}, LY6/O;->mq(Z)Z

    return-void

    :pswitch_5
    check-cast p1, LV6/f;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LV6/m;->Ua()V

    return-void

    :pswitch_6
    check-cast p1, LY6/m1;

    const/16 p0, 0x202

    invoke-interface {p1, p0, v2}, LY6/m1;->Lp(IZ)V

    return-void

    :pswitch_7
    check-cast p1, LY6/o1;

    invoke-interface {p1}, LY6/o1;->canProvide()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    :cond_0
    return-void

    :pswitch_8
    check-cast p1, LY6/D;

    const/16 p0, 0xaa

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_9
    check-cast p1, Landroid/os/Handler;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast p1, LY6/o1;

    invoke-interface {p1}, LY6/o1;->Rj()V

    return-void

    :pswitch_b
    check-cast p1, Ll3/S;

    iget-object p0, p1, Ll3/S;->b:Ll3/s;

    invoke-virtual {p0, v2}, Ll3/s;->b(Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {}, Lm3/e;->f()Lm3/e;

    move-result-object v4

    iget-object v4, v4, Lm3/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v2, v4, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {}, Lm3/e;->f()Lm3/e;

    move-result-object v4

    iget-object v4, v4, Lm3/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v2, v4, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, LPv/i;

    invoke-direct {v4, v1}, LPv/i;-><init>(I)V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll3/g;

    invoke-static {}, Lcom/android/camera/data/data/F;->g()LC2/Q;

    move-result-object v2

    iget-boolean v2, v2, LC2/Q;->a:Z

    if-eqz v2, :cond_2

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LF5/a;

    invoke-direct {v2, v1}, LF5/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lio/reactivex/w;->a(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object v2

    new-instance v4, Ll3/p;

    invoke-direct {v4, p0, v1}, Ll3/p;-><init>(Ll3/s;Ll3/g;)V

    invoke-virtual {v2, v4}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, v3}, Ll3/s;->g(Ll3/g;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {}, Lm3/e;->f()Lm3/e;

    move-result-object v2

    iget-object v2, v2, Lm3/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/F;->g()LC2/Q;

    move-result-object v1

    iget-boolean v1, v1, LC2/Q;->a:Z

    invoke-virtual {p0, v1}, Ll3/s;->h(Z)V

    invoke-static {}, Lm3/e;->f()Lm3/e;

    move-result-object v1

    iget-object v1, v1, Lm3/e;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, LB2/k;

    const/16 v4, 0xc

    invoke-direct {v2, p0, v4}, LB2/k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->forEachOrdered(Ljava/util/function/Consumer;)V

    :cond_4
    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/F;->g()LC2/Q;

    move-result-object v1

    iget-boolean v1, v1, LC2/Q;->a:Z

    iget-object p0, p0, Ll3/s;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll3/g;

    sget-object v5, Lm3/h;->a:Lm3/h;

    invoke-interface {v4, v5, v3}, Ll3/g;->t(Lm3/h;Z)V

    invoke-static {}, Lcom/android/camera/data/data/F;->g()LC2/Q;

    move-result-object v5

    iget-object v5, v5, LC2/Q;->c:LC2/Q$a;

    invoke-virtual {v5}, LC2/Q$a;->a()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, LB3/W;

    invoke-direct {v6, v4, v0}, LB3/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_5
    if-nez v1, :cond_6

    new-instance v1, LT1/d;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LT1/d;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_6
    new-instance p0, LE4/t;

    invoke-direct {p0, v0}, LE4/t;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :goto_2
    return-void

    :pswitch_c
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Qs(LY6/d;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->Ai(LY6/u0;)V

    return-void

    :pswitch_e
    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->hi(Landroidx/fragment/app/k;)V

    return-void

    :pswitch_f
    check-cast p1, LY6/Q0;

    invoke-interface {p1}, LY6/Q0;->playVideo()V

    return-void

    :pswitch_10
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->la()Z

    return-void

    :pswitch_11
    check-cast p1, LY6/j0;

    const/16 p0, 0x8

    const/16 v0, 0xb3

    const/4 v3, 0x3

    invoke-static {p0, v0, v3}, LG3/L;->c(III)Ln6/z;

    move-result-object p0

    invoke-virtual {p0, v1, v0, v2}, Ln6/z;->i(III)Ln6/y;

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_12
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->Cs(LY6/d;)V

    return-void

    :pswitch_13
    check-cast p1, LY6/o1;

    sget-boolean p0, LT9/A;->n:Z

    new-array p0, v3, [I

    invoke-interface {p1, p0, v2}, LY6/o1;->hq([IZ)V

    return-void

    :pswitch_14
    move-object v3, p1

    check-cast v3, LY6/a;

    const v5, 0x7f14022b

    const-wide/16 v6, -0x1

    const/4 v4, 0x1

    const-wide/16 v8, 0x157c

    const-string v10, "LOCATIONLOST"

    invoke-interface/range {v3 .. v10}, LY6/a;->G0(ZIJJLjava/lang/String;)V

    const v5, 0x7f14022e

    const-wide/16 v8, 0x320

    const-string v10, "LOCATIONGET"

    invoke-interface/range {v3 .. v10}, LY6/a;->G0(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_15
    check-cast p1, Lr6/i;

    invoke-interface {p1}, Lr6/i;->onActivityStop()V

    return-void

    :pswitch_16
    check-cast p1, LY6/r;

    invoke-interface {p1}, LY6/r;->onReviewCancelClicked()V

    return-void

    :pswitch_17
    check-cast p1, LY6/O0;

    invoke-interface {p1}, LY6/O0;->Hp()V

    return-void

    :pswitch_18
    check-cast p1, LY6/m0;

    sget p0, Lcom/android/camera/ui/FocusView;->G0:I

    invoke-interface {p1}, LY6/m0;->resetFocusDistance()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

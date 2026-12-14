.class public final synthetic LB3/M;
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

    iput p2, p0, LB3/M;->a:I

    iput-object p1, p0, LB3/M;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LB3/M;->b:Ljava/lang/Object;

    iget p0, p0, LB3/M;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, LB3/L;

    invoke-virtual {v2, p1}, LB3/L;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Ls9/a;

    check-cast v2, Ls9/a0;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-object v0, v2, Ls9/a0;->a:Ls9/b0;

    sget-object v1, Ls9/e0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, Lpa/B0;->t:Lpa/E0;

    invoke-virtual {v1}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lw9/a$a;->a:Lw9/b;

    iget v0, v0, Ls9/b0;->G2:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "applyHDRMode:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MiCameraCompat"

    invoke-static {v2, p1}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lpa/F0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Lp5/i;

    check-cast v2, Lcom/android/camera/fragment/smartComposition/v1/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lp5/i;->pg()Z

    invoke-virtual {v2}, Lcom/android/camera/fragment/smartComposition/v1/a;->mp()Z

    return-void

    :pswitch_2
    check-cast p1, Ll3/T;

    check-cast v2, Ll3/S;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ll3/T;->e()Lm3/g;

    move-result-object p0

    sget-object v0, Lm3/g;->b:Lm3/g;

    if-ne p0, v0, :cond_1

    invoke-interface {p1}, Ll3/T;->h()V

    invoke-virtual {v2}, Ll3/S;->q()V

    invoke-virtual {v2, v1}, Ll3/S;->f(Z)V

    :cond_1
    return-void

    :pswitch_3
    check-cast v2, LTx/k;

    invoke-virtual {v2, p1}, LTx/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v2, Lea/I1;

    invoke-virtual {v2, p1}, Lea/I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v2, Lea/I1;

    invoke-virtual {v2, p1}, Lea/I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, LF3/I;

    invoke-interface {p1}, LF3/I;->m()LF3/G;

    move-result-object p0

    invoke-interface {p0}, LF3/G;->d()Z

    move-result p1

    invoke-interface {p0}, LF3/G;->a()Z

    move-result p0

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lea/G;

    invoke-direct {v4, v1}, Lea/G;-><init>(I)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    invoke-virtual {v5}, LB2/e1;->R()Z

    move-result v5

    invoke-static {}, LR2/c;->W()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v6

    iget v7, v6, LB2/e1;->u:I

    invoke-virtual {v6, v7}, LB2/e1;->D(I)I

    move-result v6

    const/16 v7, 0xfe

    if-eq v6, v7, :cond_2

    move v6, v0

    goto :goto_0

    :cond_2
    move v6, v1

    :goto_0
    if-eqz v5, :cond_3

    if-eqz v6, :cond_3

    if-eqz p1, :cond_3

    move p1, v0

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    invoke-virtual {v5}, LB2/e1;->L()Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz p0, :cond_4

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v5, Ly2/q;

    invoke-virtual {p0, v5}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v5, LB3/C0;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, LB3/C0;-><init>(I)V

    new-instance v6, LC6/o;

    invoke-direct {v6, v5, v0}, LC6/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    move p0, v0

    goto :goto_2

    :cond_4
    move p0, v1

    :goto_2
    const v5, 0x800003

    if-eqz p1, :cond_5

    new-instance v6, Li5/d$a;

    invoke-direct {v6}, Li5/d$a;-><init>()V

    iput v5, v6, Li5/d$a;->b:I

    const/16 v7, 0xea

    iput v7, v6, Li5/d$a;->a:I

    new-instance v7, Lea/h1;

    invoke-direct {v7, v0}, Lea/h1;-><init>(I)V

    iput-object v7, v6, Li5/d$a;->c:Li5/d$c;

    new-instance v7, Lea/J1;

    invoke-direct {v7, v1}, Lea/J1;-><init>(I)V

    iput-object v7, v6, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v6, v4}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_5
    if-eqz p0, :cond_6

    new-instance v6, Li5/d$a;

    invoke-direct {v6}, Li5/d$a;-><init>()V

    iput v5, v6, Li5/d$a;->b:I

    const/16 v7, 0xb5

    iput v7, v6, Li5/d$a;->a:I

    new-instance v7, Lea/K1;

    invoke-direct {v7, v1}, Lea/K1;-><init>(I)V

    iput-object v7, v6, Li5/d$a;->c:Li5/d$c;

    new-instance v7, Lea/L1;

    invoke-direct {v7, v1}, Lea/L1;-><init>(I)V

    iput-object v7, v6, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v6, v4}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_6
    if-eqz v3, :cond_8

    if-nez p1, :cond_7

    if-eqz p0, :cond_8

    :cond_7
    new-instance p0, Li5/d$a;

    invoke-direct {p0}, Li5/d$a;-><init>()V

    iput v5, p0, Li5/d$a;->b:I

    const/16 p1, 0x10c

    iput p1, p0, Li5/d$a;->a:I

    iput-boolean v1, p0, Li5/d$a;->i:Z

    new-instance p1, Lea/Z0;

    invoke-direct {p1, v0}, Lea/Z0;-><init>(I)V

    iput-object p1, p0, Li5/d$a;->c:Li5/d$c;

    invoke-static {p0, v4}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_8
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, LC2/M;

    const/16 v3, 0xa

    invoke-direct {p1, v3}, LC2/M;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {p0}, Ly2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object p0

    move p1, v1

    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_a

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li5/d;

    iget v3, v3, Li5/d;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li5/d;

    invoke-virtual {v2, p1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_9
    add-int/2addr p1, v0

    goto :goto_3

    :cond_a
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v1, p0, :cond_c

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li5/d;

    iget p0, p0, Li5/d;->a:I

    if-ne p0, v5, :cond_b

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li5/d;

    iput v1, p0, Li5/d;->b:I

    :cond_b
    add-int/2addr v1, v0

    goto :goto_4

    :cond_c
    return-void

    :pswitch_7
    check-cast v2, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, LY6/d;

    invoke-static {v2, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Bk(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;LY6/d;)V

    return-void

    :pswitch_8
    check-cast v2, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LY6/m1;

    invoke-static {v2, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Ft(Lcom/android/camera/module/video/SlowMotionModule;LY6/m1;)V

    return-void

    :pswitch_9
    check-cast v2, Lcom/android/camera/module/y;

    check-cast p1, LY6/u0;

    invoke-static {v2, p1}, Lcom/android/camera/module/y;->s1(Lcom/android/camera/module/y;LY6/u0;)V

    return-void

    :pswitch_a
    check-cast v2, LB3/L;

    invoke-virtual {v2, p1}, LB3/L;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, Ld7/e;

    check-cast v2, LL1/X$a;

    iget p0, v2, LL1/X$a;->c:F

    iget v0, v2, LL1/X$a;->a:I

    invoke-interface {p1, p0, v0}, Ld7/e;->Pi(FI)V

    return-void

    :pswitch_c
    check-cast v2, LB3/L;

    invoke-virtual {v2, p1}, LB3/L;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v2, LB3/L;

    invoke-virtual {v2, p1}, LB3/L;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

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

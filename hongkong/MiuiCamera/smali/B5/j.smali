.class public final synthetic LB5/j;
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

    iput p2, p0, LB5/j;->a:I

    iput-object p1, p0, LB5/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, LB5/j;->b:Ljava/lang/Object;

    iget p0, p0, LB5/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/e;

    check-cast v0, Ly6/c1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly6/c1;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, La7/e;->Yi()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ls9/a;

    check-cast v0, Ls9/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    sget-object v1, Ls9/e0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    sget-object v1, Lpa/B0;->J1:Lpa/E0;

    invoke-virtual {v1}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-boolean p0, v0, Ls9/b0;->q1:Z

    sget-object v0, Lw9/a$a;->a:Lw9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "applyAiAIIEPreviewEnable:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "MiCameraCompat"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lpa/F0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lpa/E0;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    check-cast v0, LB2/s0;

    invoke-virtual {v0, p1}, LB2/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, Lea/z3;

    invoke-virtual {v0, p1}, Lea/z3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, LV6/g;

    invoke-static {v0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->mf(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;LV6/g;)V

    return-void

    :pswitch_4
    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast p1, LY6/D;

    invoke-static {v0, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->ci(Lcom/xiaomi/milive/mode/MiLiveMasterModule;LY6/D;)V

    return-void

    :pswitch_5
    check-cast v0, Lcom/android/camera/module/VideoModule;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoModule;->is(Lcom/android/camera/module/VideoModule;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_6
    check-cast v0, Lcom/android/camera/module/FilmDreamModule;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {v0, p1}, Lcom/android/camera/module/FilmDreamModule;->We(Lcom/android/camera/module/FilmDreamModule;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_7
    check-cast v0, Landroid/net/Uri;

    check-cast p1, LY6/t1;

    invoke-static {v0, p1}, Lcom/android/camera/module/y;->h8(Landroid/net/Uri;LY6/t1;)V

    return-void

    :pswitch_8
    check-cast p1, LY6/H0;

    const p0, 0x7f140b84

    check-cast v0, Lb5/i;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    const/16 v1, 0xa3

    invoke-interface {p1, v1, p0, v0}, LY6/H0;->g8(ILjava/lang/String;Z)V

    return-void

    :pswitch_9
    check-cast v0, LX4/P;

    invoke-virtual {v0, p1}, LX4/P;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, LY6/a;

    sget-object p0, LT1/e;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    invoke-interface {p1, v1}, LY6/a;->yq(Z)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    check-cast v0, LT1/n;

    invoke-interface {p1, v0}, LY6/a;->jf(LT1/n;)V

    :cond_3
    return-void

    :pswitch_b
    check-cast p1, LY6/S;

    check-cast v0, LQ4/g;

    iget-object p0, v0, LQ4/g;->S:Lcom/android/camera/data/observeable/FilmDreamProcessing;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/android/camera/data/observeable/FilmDreamProcessing;->updateState(I)V

    invoke-interface {p1}, Lb7/f;->A()V

    return-void

    :pswitch_c
    check-cast v0, LN4/e;

    check-cast p1, LY6/r;

    invoke-static {v0, p1}, LN4/e;->us(LN4/e;LY6/r;)V

    return-void

    :pswitch_d
    check-cast p1, Ljava/util/List;

    sget p0, Lcom/android/camera/a;->v1:I

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LB2/x;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, LB2/x;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_e
    move-object v2, p1

    check-cast v2, LV6/c;

    check-cast v0, LB5/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LHq/b;->j()Z

    move-result p0

    if-nez p0, :cond_4

    const p0, 0x7f1415ee

    :goto_1
    move v4, p0

    goto :goto_2

    :cond_4
    const p0, 0x7f1415eb

    goto :goto_1

    :goto_2
    const-wide/16 v7, 0x3e8

    const-string v9, "LOCATIONLOST"

    const/4 v3, 0x1

    const-wide/16 v5, 0x1388

    invoke-interface/range {v2 .. v9}, LV6/c;->G0(ZIJJLjava/lang/String;)V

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
.end method

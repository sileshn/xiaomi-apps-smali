.class public final synthetic LB3/A0;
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

    iput p2, p0, LB3/A0;->a:I

    iput-object p1, p0, LB3/A0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LB3/A0;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, LY6/o1;

    iget-object p0, p0, LB3/A0;->b:Ljava/lang/Object;

    check-cast p0, Ly6/c1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, LY6/o1;->yk(Z)V

    invoke-virtual {p0}, Ly6/c1;->r()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/n;->q(I)[I

    move-result-object p0

    invoke-interface {p1, p0, v0}, LY6/o1;->hq([IZ)V

    return-void

    :pswitch_0
    iget-object p0, p0, LB3/A0;->b:Ljava/lang/Object;

    check-cast p0, Lw5/q;

    invoke-virtual {p0, p1}, Lw5/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LB3/A0;->b:Ljava/lang/Object;

    check-cast p0, Lw5/n;

    check-cast p1, Lw5/X;

    invoke-static {p0, p1}, Lw5/n;->As(Lw5/n;Lw5/X;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LB3/A0;->b:Ljava/lang/Object;

    check-cast p0, Lv4/c;

    invoke-virtual {p0, p1}, Lv4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LB3/A0;->b:Ljava/lang/Object;

    check-cast p0, Ldq/a;

    invoke-virtual {p0, p1}, Ldq/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LB3/A0;->b:Ljava/lang/Object;

    check-cast p0, LB3/k;

    invoke-virtual {p0, p1}, LB3/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LB3/A0;->b:Ljava/lang/Object;

    check-cast p0, Lea/u3;

    invoke-virtual {p0, p1}, Lea/u3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LB3/A0;->b:Ljava/lang/Object;

    check-cast p0, Lea/a3;

    invoke-virtual {p0, p1}, Lea/a3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LB3/A0;->b:Ljava/lang/Object;

    check-cast p0, LRl/c;

    invoke-virtual {p0, p1}, LRl/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LB3/A0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->Sd(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LB3/A0;->b:Ljava/lang/Object;

    check-cast p0, LIi/f;

    check-cast p1, LY6/r;

    invoke-static {p0, p1}, Lcom/android/camera/module/Camera2Module;->Bk(LIi/f;LY6/r;)V

    return-void

    :pswitch_a
    check-cast p1, Lbj/b;

    iget-object p1, p1, Lbj/b;->g:Ljava/util/ArrayList;

    new-instance v0, LB3/v0;

    iget-object p0, p0, LB3/A0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LB3/v0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/z0;

    iget-object p0, p0, LB3/A0;->b:Ljava/lang/Object;

    check-cast p0, LU6/p;

    iget-object p0, p0, LU6/p;->c:Ly2/C0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lij/e;->pref_manual_exposure_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/j0;

    const/4 v1, 0x7

    const/16 v2, 0xfe

    invoke-interface {p1, v1, v2}, LY6/j0;->d(II)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LB3/A0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/V0;

    invoke-interface {p0, v0}, LY6/V0;->setClickEnable(Z)V

    :cond_0
    return-void

    :pswitch_d
    check-cast p1, Lcom/android/camera/module/f0;

    sget v0, Lcom/android/camera/a;->v1:I

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getSurfaceTextureMgr()Lr6/h;

    move-result-object p1

    iget-object p0, p0, LB3/A0;->b:Ljava/lang/Object;

    check-cast p0, Lq3/b;

    invoke-interface {p1, p0}, Lr6/h;->onSurfaceTextureUpdated(Lq3/b;)V

    return-void

    :pswitch_e
    check-cast p1, LY6/r;

    iget-object p0, p0, LB3/A0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/b;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/clone/b;->Ns(LY6/r;)V

    return-void

    :pswitch_f
    iget-object p0, p0, LB3/A0;->b:Ljava/lang/Object;

    check-cast p0, LE7/q;

    check-cast p1, LW6/a;

    iget-boolean p0, p0, LE7/q;->c:Z

    invoke-interface {p1, p0, v1}, LW6/a;->Qb(ZZ)V

    return-void

    :pswitch_10
    iget-object p0, p0, LB3/A0;->b:Ljava/lang/Object;

    check-cast p0, LB3/z0;

    invoke-virtual {p0, p1}, LB3/z0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

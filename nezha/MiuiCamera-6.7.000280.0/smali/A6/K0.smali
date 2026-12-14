.class public final synthetic LA6/K0;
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

    iput p2, p0, LA6/K0;->a:I

    iput-object p1, p0, LA6/K0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, LA6/K0;->b:Ljava/lang/Object;

    iget p0, p0, LA6/K0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, LC3/i;

    invoke-virtual {v3, p1}, LC3/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lc7/f;

    check-cast v3, LD2/D0;

    iget-boolean p0, v3, LD2/D0;->e:Z

    invoke-interface {p1, p0}, Lc7/f;->zq(Z)V

    return-void

    :pswitch_1
    check-cast p1, Lm3/g;

    check-cast v3, Lm3/w;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, Lm3/g;->m(Z)V

    invoke-interface {p1}, Lm3/g;->A()Ln3/j;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    iget-object v3, v3, Lm3/w;->b:Lm3/I;

    if-eqz p0, :cond_1

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v2}, Lm3/g;->b(Z)V

    invoke-interface {p1}, Lm3/g;->c()Lm3/C;

    move-result-object p0

    invoke-interface {p1, p0, v3, v2}, Lm3/g;->k(Lm3/C;Lm3/I;Z)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, v3, v0}, Lm3/g;->s(Lm3/I;Z)V

    :goto_0
    invoke-interface {p1}, Lm3/g;->isVisible()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {p1, v2, v2}, Lm3/g;->e(ZZ)V

    :cond_2
    return-void

    :pswitch_2
    check-cast p1, La7/o1;

    check-cast v3, Landroid/view/View;

    invoke-interface {p1, v3}, La7/o1;->Br(Landroid/view/View;)V

    return-void

    :pswitch_3
    check-cast v3, Lia/E;

    invoke-virtual {v3, p1}, Lia/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v3, Lha/R1;

    invoke-virtual {v3, p1}, Lha/R1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v3, LC3/i;

    invoke-virtual {v3, p1}, LC3/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v3, Lha/R1;

    invoke-virtual {v3, p1}, Lha/R1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v3, LC3/i;

    invoke-virtual {v3, p1}, LC3/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v3, LC3/i;

    invoke-virtual {v3, p1}, LC3/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v3, Lha/R1;

    invoke-virtual {v3, p1}, Lha/R1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v3, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Lk3/a;

    invoke-static {v3, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Do(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Lk3/a;)V

    return-void

    :pswitch_b
    check-cast p1, La7/m1;

    check-cast v3, [F

    invoke-interface {p1, v3}, La7/m1;->de([F)V

    return-void

    :pswitch_c
    check-cast v3, Landroid/net/Uri;

    check-cast p1, La7/f1;

    invoke-static {v3, p1}, Lcom/android/camera/features/mode/street/StreetModule;->As(Landroid/net/Uri;La7/f1;)V

    return-void

    :pswitch_d
    check-cast p1, La7/j0;

    check-cast v3, Lcom/android/camera/guide/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lp6/w;

    invoke-direct {p0}, Lp6/w;-><init>()V

    const/16 v0, 0x8

    const/16 v4, 0xb3

    const/4 v5, 0x3

    invoke-virtual {p0, v0, v4, v5}, Lp6/w;->j(III)Lp6/v;

    invoke-virtual {p0, v1, v4, v2}, Lp6/w;->j(III)Lp6/v;

    new-instance v0, LC8/r1;

    const/16 v1, 0x9

    invoke-direct {v0, v3, v1}, LC8/r1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lp6/w;->d:Ljava/lang/Runnable;

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_e
    check-cast p1, La7/a;

    sget-object p0, LU1/d;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-interface {p1, v0}, La7/a;->Gq(Z)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    check-cast v3, LU1/m;

    invoke-interface {p1, v3}, La7/a;->I2(LU1/m;)V

    :cond_3
    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/W;

    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v3, Lcom/android/camera/Camera;

    invoke-virtual {v3}, Lcom/android/camera/a;->s8()Lpt/l;

    move-result-object p0

    iget-object p0, p0, Lpt/l;->a:Landroid/content/Intent;

    invoke-static {p0}, Lpt/l;->v(Landroid/content/Intent;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, La6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/B;

    invoke-direct {v0, v1}, LA5/B;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, v2}, Lt6/j;->enableCameraControls(Z)V

    :cond_4
    invoke-interface {p1, v2}, Lcom/android/camera/module/W;->setFrameAvailable(Z)V

    return-void

    :pswitch_10
    check-cast p1, La7/j0;

    check-cast v3, Lcom/android/camera/fragment/clone/b;

    invoke-virtual {v3}, Lcom/android/camera/fragment/clone/b;->getFragmentId()I

    move-result p0

    const/16 v0, 0x14

    invoke-interface {p1, v1, p0, v0}, La7/j0;->c(III)V

    return-void

    :pswitch_11
    check-cast v3, LH3/I0;

    invoke-virtual {v3, p1}, LH3/I0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast p1, La7/O0;

    check-cast v3, Lcom/android/camera/fragment/beauty/TemplateMakeupsFragment;

    iget-object p0, v3, Lcom/android/camera/fragment/beauty/TemplateMakeupsFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    invoke-interface {p1}, La7/O0;->Rp()V

    return-void

    :pswitch_13
    check-cast v3, LC3/a0;

    invoke-virtual {v3, p1}, LC3/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast v3, LC3/i;

    invoke-virtual {v3, p1}, LC3/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast v3, LB9/g;

    check-cast p1, LB9/i;

    invoke-static {v3, p1}, LB9/g;->at(LB9/g;LB9/i;)V

    return-void

    :pswitch_16
    check-cast p1, La7/D;

    check-cast v3, LA6/a3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class p1, Lz2/f0;

    invoke-virtual {p0, p1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/f0;

    const/16 p1, 0xa3

    invoke-virtual {p0, p1}, Lz2/f0;->getComponentValue(I)Ljava/lang/String;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    invoke-virtual {p0, v0}, LD2/T0;->N(Z)V

    const-string p0, "OFF"

    invoke-virtual {v3, v2, p0, v0}, LA6/a3;->j7(ILjava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.class public final synthetic LG4/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG4/t0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x2

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget p0, p0, LG4/t0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/l1;

    invoke-interface {p1}, LY6/l1;->mn()V

    return-void

    :pswitch_0
    check-cast p1, LY6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1403e2

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v3, p0, v0, v1}, LY6/m1;->qm(ILjava/lang/String;J)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    invoke-interface {p0}, Lr6/i;->onBackPressed()Z

    return-void

    :pswitch_2
    check-cast p1, Lo5/J;

    invoke-interface {p1}, Lo5/J;->c()V

    sget-object p0, Lo5/v$a;->a:Lo5/v$a;

    invoke-interface {p1, p0}, Lo5/D;->T3(Lo5/v$a;)V

    return-void

    :pswitch_3
    check-cast p1, LY6/s1;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LY6/s1;->w2(I)V

    return-void

    :pswitch_4
    check-cast p1, LY6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_5
    check-cast p1, Lnu/f;

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object p0

    const-class v0, Liu/p;

    invoke-virtual {p0, v0}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object p0

    check-cast p0, Liu/p;

    invoke-virtual {p0, v2}, Liu/p;->b(I)I

    move-result p0

    invoke-interface {p1, p0}, Lnu/f;->B3(I)V

    return-void

    :pswitch_6
    check-cast p1, LY6/d;

    invoke-interface {p1, v3}, LY6/d;->xq(Z)V

    return-void

    :pswitch_7
    check-cast p1, LY6/j0;

    sget-boolean p0, Lsl/h;->N:Z

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x16

    :goto_0
    const p0, 0xffffff8

    invoke-interface {p1, v1, p0, v2}, LY6/j0;->g(III)V

    return-void

    :pswitch_8
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->ps(LY6/m1;)V

    return-void

    :pswitch_9
    sget-object p0, Lj6/k$c;->i:Lj6/k$c;

    invoke-virtual {p0, p1}, Lj6/k$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, LY6/o1;

    const/16 p0, 0xb2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_b
    check-cast p1, LY6/m1;

    const p0, 0x7f140846

    invoke-interface {p1, p0}, LY6/m1;->u5(I)V

    return-void

    :pswitch_c
    check-cast p1, LY6/j0;

    invoke-interface {p1, v0}, LY6/j0;->b(I)Ljava/util/List;

    move-result-object p0

    const/16 v1, 0xf2

    invoke-static {v1, p0}, LY6/j0;->n(ILjava/util/List;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1, v0, v1, v2}, LY6/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_d
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->dg(LY6/m1;)V

    return-void

    :pswitch_e
    check-cast p1, LY6/x;

    invoke-interface {p1}, LY6/x;->ol()V

    return-void

    :pswitch_f
    check-cast p1, LY6/s1;

    invoke-interface {p1}, LY6/s1;->x9()V

    return-void

    :pswitch_10
    check-cast p1, LY6/j0;

    invoke-static {}, LR2/c;->c()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LR2/c;->e()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v1, v3

    :cond_3
    const/16 p0, 0xd3

    invoke-interface {p1, v1, p0, v0}, LY6/j0;->g(III)V

    return-void

    :pswitch_11
    check-cast p1, Lnp/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->Es(Lnp/a;)V

    return-void

    :pswitch_12
    check-cast p1, LM3/a;

    invoke-interface {p1, v3}, LM3/a;->x6(Z)V

    return-void

    :pswitch_13
    check-cast p1, LB2/c1;

    sget p0, Lcom/android/camera/ModeEditorActivity;->T:I

    invoke-virtual {p1, v2}, LB2/c1;->G(Z)V

    return-void

    :pswitch_14
    check-cast p1, LY6/D;

    sget p0, Lcom/android/camera/a;->v1:I

    const/16 p0, 0xa0

    invoke-interface {p1, p0, v3}, LY6/D;->yb(IZ)V

    return-void

    :pswitch_15
    check-cast p1, LY6/t1;

    sget p0, LG4/u0;->A0:I

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LY6/t1;->onBackEvent(I)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

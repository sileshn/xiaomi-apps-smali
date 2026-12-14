.class public final synthetic LC8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC8/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x14

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget p0, p0, LC8/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/t1;

    invoke-interface {p1, v2}, LY6/t1;->onBackEvent(I)Z

    return-void

    :pswitch_0
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    invoke-interface {p1, p0, v3, v1}, LY6/j0;->c(III)V

    return-void

    :pswitch_1
    check-cast p1, LY6/o1;

    const/16 p0, 0xd7

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_2
    check-cast p1, LV6/f;

    invoke-interface {p1}, LV6/m;->Ua()V

    return-void

    :pswitch_3
    check-cast p1, LY6/o1;

    const/16 p0, 0xbe

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_4
    check-cast p1, LY6/j0;

    const/16 p0, 0x10

    invoke-interface {p1, v2, p0}, LY6/j0;->m(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfff9

    invoke-interface {p1, v2, v0, v1}, LY6/j0;->c(III)V

    :cond_0
    invoke-interface {p1, v3, p0}, LY6/j0;->m(II)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0xf2

    invoke-interface {p1, v3, p0, v1}, LY6/j0;->c(III)V

    :cond_1
    return-void

    :pswitch_5
    check-cast p1, LY6/D;

    const/16 p0, 0x20c

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_6
    check-cast p1, LY6/e;

    invoke-interface {p1, v0}, LY6/e;->updateTips(I)V

    return-void

    :pswitch_7
    check-cast p1, LY6/Q;

    invoke-static {}, Lcom/android/camera/data/data/n;->i0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 v0, 0xba

    invoke-interface {p1, v0, p0}, LY6/Q;->xb(ILjava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast p1, Lw5/n;

    iget-object p0, p1, Lw5/n;->n1:Lw5/n$d;

    if-eqz p0, :cond_2

    iget-object v0, p1, Lw5/n;->D0:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {p1}, Lw5/n;->nt()Landroid/widget/TextView;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v4}, Lw5/n;->St(Landroid/view/View;Z)V

    return-void

    :pswitch_9
    check-cast p1, Lgu/j;

    invoke-interface {p1}, Lgu/j;->onHibernate()V

    return-void

    :pswitch_a
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->Fi()V

    return-void

    :pswitch_b
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->Of(LY6/m1;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/I0;

    invoke-interface {p1, v4}, LY6/I0;->hc(Z)V

    return-void

    :pswitch_d
    check-cast p1, LY5/C;

    sget-object p0, Lc5/e;->N:[I

    invoke-interface {p1, v4}, LY5/C;->id(Z)V

    return-void

    :pswitch_e
    check-cast p1, LY6/D;

    const/4 p0, 0x3

    invoke-interface {p1, p0}, LY6/D;->u3(I)V

    return-void

    :pswitch_f
    check-cast p1, LY6/a;

    invoke-interface {p1, v4}, LY6/a;->yq(Z)V

    return-void

    :pswitch_10
    check-cast p1, LY6/D;

    invoke-interface {p1, v0}, LY6/D;->kq(Z)V

    return-void

    :pswitch_11
    check-cast p1, LY6/j0;

    const/16 p0, 0x8

    const v0, 0xfffffa

    invoke-interface {p1, p0, v0, v3}, LY6/j0;->g(III)V

    return-void

    :pswitch_12
    check-cast p1, Lnu/f;

    sget p0, LG4/u0;->A0:I

    invoke-interface {p1, v4}, Lnu/f;->X0(I)V

    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/android/camera/ui/DragLayout$c;->r6()V

    :cond_3
    return-void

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

.class public final synthetic LG4/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG4/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x0

    iget p0, p0, LG4/f0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/n;

    invoke-interface {p1}, LY6/n;->g4()V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/f0;

    instance-of p0, p1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->startCinemaster()V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LV6/k;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LV6/m;->T7()V

    return-void

    :pswitch_2
    check-cast p1, LV6/c;

    invoke-interface {p1, v4}, LV6/c;->p5(Z)V

    return-void

    :pswitch_3
    check-cast p1, LV6/e;

    invoke-interface {p1}, LV6/e;->n7()V

    return-void

    :pswitch_4
    check-cast p1, LY6/j0;

    sget-object p0, Lhu/j;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 p0, 0xffd

    invoke-interface {p1, v3, p0}, LY6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-interface {p1, v3, p0, v0}, LY6/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_5
    check-cast p1, LY6/m1;

    invoke-interface {p1, v4}, LY6/m1;->Aa(Z)V

    return-void

    :pswitch_6
    check-cast p1, LY6/o1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Rs(LY6/o1;)V

    return-void

    :pswitch_7
    check-cast p1, LV6/e;

    invoke-static {p1}, Lcom/android/camera/module/FriendModule;->Pe(LV6/e;)V

    return-void

    :pswitch_8
    check-cast p1, LY6/O;

    invoke-interface {p1}, LY6/O;->D0()V

    return-void

    :pswitch_9
    check-cast p1, LY6/j0;

    new-instance p0, Ln6/z;

    invoke-direct {p0}, Ln6/z;-><init>()V

    invoke-interface {p1, v2}, LY6/j0;->k(I)I

    move-result v2

    invoke-interface {p1, v1}, LY6/j0;->k(I)I

    move-result v3

    invoke-interface {p1, v0}, LY6/j0;->k(I)I

    move-result v4

    const/16 v5, 0xc

    invoke-interface {p1, v5}, LY6/j0;->k(I)I

    move-result v6

    add-int/2addr v3, v2

    const/16 v7, 0x18

    invoke-virtual {p0, v1, v3, v7}, Ln6/z;->f(III)Ln6/y;

    add-int/2addr v4, v2

    invoke-virtual {p0, v0, v4, v7}, Ln6/z;->f(III)Ln6/y;

    add-int/2addr v2, v6

    invoke-virtual {p0, v5, v2, v7}, Ln6/z;->f(III)Ln6/y;

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_a
    check-cast p1, LY6/j0;

    const/16 p0, 0xfe

    invoke-interface {p1, v3, p0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_b
    check-cast p1, LY6/D;

    sget-boolean p0, LT9/A;->n:Z

    invoke-interface {p1, v4}, LY6/D;->xk(Z)V

    return-void

    :pswitch_c
    check-cast p1, LY6/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, LY6/a;->b1(Ljava/lang/String;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/j0;

    const p0, 0xfffffb

    invoke-interface {p1, v2, p0, v0}, LY6/j0;->g(III)V

    return-void

    :pswitch_e
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->q5()V

    return-void

    :pswitch_f
    check-cast p1, LY6/L0;

    sget p0, LG4/u0;->A0:I

    invoke-interface {p1}, LY6/L0;->A1()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1, v4}, LY6/L0;->Jk(Z)Z

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.class public final synthetic LA5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LA5/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/D;

    const/16 p0, 0xc4

    const/16 v0, 0xef

    const/16 v1, 0xc1

    const/16 v2, 0xc9

    const/16 v3, 0x10b

    filled-new-array {v1, p0, v0, v2, v3}, [I

    move-result-object p0

    const-string v0, "d"

    invoke-interface {p1, v0, p0}, La7/D;->O8(Ljava/lang/String;[I)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/t;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string p0, "save"

    const-string v0, "preview_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, Lqu/i;

    const/4 p0, 0x2

    invoke-interface {p1, p0, v0}, Lc7/a;->yq(II)Z

    return-void

    :pswitch_2
    check-cast p1, Lm3/g;

    invoke-interface {p1}, Lm3/g;->i()Lm3/C;

    move-result-object p0

    invoke-interface {p1, p0}, Lm3/g;->p(Lm3/C;)V

    return-void

    :pswitch_3
    check-cast p1, Lm3/g;

    invoke-interface {p1}, Lm3/g;->f()Lm3/B;

    move-result-object p0

    sget-object v0, Lm3/B;->c:Lm3/B;

    if-ne p0, v0, :cond_0

    sget-object p0, Ln3/j;->c:Ln3/j;

    invoke-interface {p1, p0, v2}, Lm3/g;->g(Ln3/j;Z)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lm3/g;->A()Ln3/j;

    move-result-object p0

    sget-object v0, Ln3/j;->b:Ln3/j;

    if-eq p0, v0, :cond_1

    sget-object p0, Ln3/j;->d:Ln3/j;

    invoke-interface {p1, p0, v2}, Lm3/g;->g(Ln3/j;Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_4
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Df(Landroid/view/Window;)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->e1()V

    return-void

    :pswitch_6
    check-cast p1, La7/d;

    invoke-interface {p1, v1}, La7/d;->gc(Z)V

    return-void

    :pswitch_7
    check-cast p1, La7/s1;

    invoke-interface {p1}, La7/s1;->L9()V

    return-void

    :pswitch_8
    check-cast p1, La7/Y;

    invoke-interface {p1, v1}, La7/Y;->D3(Z)V

    return-void

    :pswitch_9
    check-cast p1, La7/t1;

    invoke-interface {p1}, La7/t1;->og()V

    return-void

    :pswitch_a
    sget-object p0, LY4/W$d;->i:LY4/W$d;

    invoke-virtual {p0, p1}, LY4/W$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, LW9/a;

    sget-boolean p0, LW9/z;->n:Z

    const/4 p0, 0x3

    invoke-interface {p1, p0, v0}, Lc7/a;->yq(II)Z

    return-void

    :pswitch_c
    check-cast p1, La7/p;

    sget p0, LH4/e0;->D0:I

    invoke-interface {p1}, La7/p;->pr()V

    return-void

    :pswitch_d
    check-cast p1, La7/G1;

    invoke-interface {p1}, La7/G1;->updateGreetingText()V

    return-void

    :pswitch_e
    check-cast p1, La7/m1;

    const p0, 0x7f1403a6

    invoke-interface {p1, v2, p0}, La7/m1;->I9(II)V

    return-void

    :pswitch_f
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Ba()Z

    invoke-interface {p1}, La7/p;->D7()V

    return-void

    :pswitch_10
    check-cast p1, La7/L0;

    invoke-interface {p1}, La7/L0;->w1()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {p1}, La7/L0;->db()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    invoke-interface {p1, v1}, La7/L0;->bl(Z)Z

    :cond_3
    return-void

    :pswitch_11
    check-cast p1, La7/Y;

    invoke-interface {p1}, La7/Y;->H3()V

    return-void

    :pswitch_12
    check-cast p1, La7/o1;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, La7/o1;->Sl(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

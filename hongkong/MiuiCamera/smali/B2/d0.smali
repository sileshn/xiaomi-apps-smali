.class public final synthetic LB2/d0;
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

    iput p2, p0, LB2/d0;->a:I

    iput-object p1, p0, LB2/d0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x2

    iget-object v1, p0, LB2/d0;->b:Ljava/lang/Object;

    iget p0, p0, LB2/d0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lz6/n0;

    check-cast p1, LY6/D;

    invoke-static {v1}, Lz6/n0;->a(Lz6/n0;)V

    return-void

    :pswitch_0
    check-cast v1, LB3/J0;

    invoke-virtual {v1, p1}, LB3/J0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/f0;

    check-cast v1, Ly6/U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    const/16 v0, 0xac

    if-eq p0, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object p0

    invoke-static {}, LY6/o1;->b()LY6/o1;

    move-result-object v2

    if-eqz p0, :cond_6

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LY6/o1;->lk()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    const-class v4, Ly2/Z;

    invoke-virtual {v3, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/Z;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/n;->J(I)Z

    move-result p1

    const/4 v4, 0x0

    const-string v5, "960fps_desc"

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Ly2/Z;->q()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {v2, v5}, LY6/o1;->pb(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v5, v4}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    const p1, 0x7f1407c3

    invoke-interface {p0, v4, p1, v5}, LY6/m1;->Ng(IILjava/lang/String;)V

    :cond_4
    invoke-virtual {v3, v0}, Ly2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/android/camera/module/video/E;->a:Ljava/util/ArrayList;

    const-string/jumbo v0, "slow_motion_960_direct"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v2, v5}, LY6/o1;->pb(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v5, v4}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    iget-object p1, v1, Ly6/U;->a:Lcom/android/camera/a;

    const/16 v0, 0x3c0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140baf

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v5, p1}, LY6/m1;->of(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void

    :pswitch_2
    check-cast p1, Lk6/L;

    check-cast v1, Lk6/C;

    new-instance p0, LG3/F0;

    invoke-direct {p0, v0, v1, p1}, LG3/F0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lk6/C;->z(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    check-cast v1, LG3/t1;

    invoke-virtual {v1, p1}, LG3/t1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v1, Lea/B2;

    invoke-virtual {v1, p1}, Lea/B2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v1, LB3/J0;

    invoke-virtual {v1, p1}, LB3/J0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v1, Lea/B2;

    invoke-virtual {v1, p1}, Lea/B2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Of(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_8
    check-cast v1, LX4/i;

    check-cast p1, LY6/N;

    invoke-static {v1, p1}, LX4/i;->Xu(LX4/i;LY6/N;)V

    return-void

    :pswitch_9
    check-cast p1, LY6/j0;

    check-cast v1, Lcom/android/camera/fragment/clone/b;

    invoke-virtual {v1}, Lcom/android/camera/fragment/clone/b;->getFragmentId()I

    move-result p0

    const/16 v1, 0x14

    invoke-interface {p1, v0, p0, v1}, LY6/j0;->c(III)V

    return-void

    :pswitch_a
    check-cast v1, LG4/u0;

    check-cast p1, LY6/r;

    invoke-static {v1, p1}, LG4/u0;->xs(LG4/u0;LY6/r;)V

    return-void

    :pswitch_b
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v1, LAn/j;

    invoke-virtual {v1, p1}, LAn/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v1, LB3/J0;

    invoke-virtual {v1, p1}, LB3/J0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v1, LB2/c0;

    invoke-virtual {v1, p1}, LB2/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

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

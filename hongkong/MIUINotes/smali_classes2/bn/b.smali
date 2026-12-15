.class public final synthetic Lbn/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbn/n;


# direct methods
.method public synthetic constructor <init>(Lbn/n;I)V
    .locals 0

    iput p2, p0, Lbn/b;->a:I

    iput-object p1, p0, Lbn/b;->b:Lbn/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lbn/b;->b:Lbn/n;

    iget p0, p0, Lbn/b;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {v1}, Lbn/n;->K0(Lbn/n;)V

    return-void

    :pswitch_0
    sget p0, Lbn/n;->o0:I

    invoke-virtual {v1}, Lbn/n;->T0()V

    return-void

    :pswitch_1
    sget p0, Lbn/n;->o0:I

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "creation_shpref"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "penpicker_capsule_position"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Lvq/y;->z0()Ldr/c;

    move-result-object p0

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p0}, Ldr/c;->valueOf(Ljava/lang/String;)Ldr/c;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v1}, Lvq/y;->z0()Ldr/c;

    move-result-object p0

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "requireContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lt6/a7;->f(Landroid/content/Context;Ldr/c;)Ldr/d;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lvq/y;->H0(Ldr/c;Ldr/d;)V

    :goto_1
    return-void

    :pswitch_2
    iget-object p0, v1, Lbn/n;->g0:Lvg/r0;

    invoke-virtual {p0}, Lvg/r0;->f()Lcr/a;

    move-result-object p0

    invoke-virtual {v1, p0}, Lvq/y;->y0(Lcr/d;)V

    return-void

    :pswitch_3
    sget p0, Lbn/n;->o0:I

    invoke-virtual {v1}, Lvq/y;->E0()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v1, Lvq/y;->c:Lvq/t;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lvq/t;->e()V

    :cond_2
    return-void

    :pswitch_4
    sget p0, Lbn/n;->o0:I

    invoke-virtual {v1}, Lbn/n;->Q0()Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v2, Lbn/j0;

    const/4 v3, -0x1

    invoke-direct {v2, v1, v3, v0}, Lbn/j0;-><init>(Lbn/n;ILwu/e;)V

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, v2, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic LB3/H0;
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

    iput p2, p0, LB3/H0;->a:I

    iput-object p1, p0, LB3/H0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LB3/H0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, LY6/m1;

    iget-object p0, p0, LB3/H0;->b:Ljava/lang/Object;

    check-cast p0, Ly6/U;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->e()I

    move-result v0

    invoke-virtual {p1, v0}, LC6/f;->M(I)Ls9/d;

    move-result-object p1

    invoke-static {p1}, Ls9/e;->W4(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ls9/e;->T0(Ls9/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f14149d

    goto :goto_0

    :cond_0
    const p1, 0x7f14149f

    :goto_0
    iget-object p0, p0, Ly6/U;->a:Lcom/android/camera/a;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    move-object v6, p0

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ls9/e;->T0(Ls9/d;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->A4()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-string v0, "8"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0x1e

    invoke-static {v0, v2}, Ly2/q1;->g(II)I

    move-result v0

    const-class v2, Ly2/e0;

    invoke-virtual {p1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/e0;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v2, Ly6/N;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ly6/N;-><init>(II)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "60"

    if-eqz p1, :cond_3

    iget-object p0, p0, Ly6/U;->a:Lcom/android/camera/a;

    const p1, 0x7f14149b

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    iget-object p0, p0, Ly6/U;->a:Lcom/android/camera/a;

    const p1, 0x7f14149c

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    :goto_2
    iget-object p0, p0, Ly6/U;->a:Lcom/android/camera/a;

    const p1, 0x7f1414a0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :goto_3
    const-wide/16 v3, 0xbb8

    const-string/jumbo v5, "track_focus_desc"

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v6}, LY6/m1;->R2(IJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LB3/H0;->b:Ljava/lang/Object;

    check-cast p0, LB3/G0;

    invoke-virtual {p0, p1}, LB3/G0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LB3/H0;->b:Ljava/lang/Object;

    check-cast p0, Lct/J;

    invoke-virtual {p0, p1}, Lct/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LB3/H0;->b:Ljava/lang/Object;

    check-cast p0, LB3/G0;

    invoke-virtual {p0, p1}, LB3/G0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LB3/H0;->b:Ljava/lang/Object;

    check-cast p0, Lea/A2;

    invoke-virtual {p0, p1}, Lea/A2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, Lw5/n;

    iget-object p0, p0, LB3/H0;->b:Ljava/lang/Object;

    check-cast p0, Lea/t0;

    iget-boolean p0, p0, Lea/t0;->c:Z

    if-nez p0, :cond_5

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lw5/n;->ct(ZZ)V

    iput-boolean v0, p1, Lw5/n;->b0:Z

    :cond_5
    return-void

    :pswitch_5
    iget-object p0, p0, LB3/H0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, LY6/J0;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Ol(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;LY6/J0;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LB3/H0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    check-cast p1, LY6/H;

    invoke-static {p0, p1}, Lcom/android/camera/module/DollyZoomModule;->rh(Landroid/net/Uri;LY6/H;)V

    return-void

    :pswitch_7
    check-cast p1, LY6/j0;

    iget-object p0, p0, LB3/H0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/s$b;

    iget-object p0, p0, Lcom/android/camera/fragment/s$b;->a:Lcom/android/camera/fragment/s;

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->getContainerType()I

    move-result v0

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getFragmentId()I

    move-result v1

    invoke-interface {p1, v0, v1}, LY6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/camera/fragment/s;->Gs(LY6/j0;Ln6/t;I)V

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->getContainerType()I

    move-result v0

    const/16 v1, 0xf5

    invoke-interface {p1, v0, v1}, LY6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->ws()I

    move-result v0

    const/16 v1, 0xf0

    if-eq v0, v1, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/fragment/s;->ws()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/fragment/s;->Fs(LY6/j0;I)V

    :cond_7
    return-void

    :pswitch_8
    iget-object p0, p0, LB3/H0;->b:Ljava/lang/Object;

    check-cast p0, LB3/G0;

    invoke-virtual {p0, p1}, LB3/G0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

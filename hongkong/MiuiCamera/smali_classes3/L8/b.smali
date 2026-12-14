.class public final synthetic LL8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LL8/b;->a:I

    iput-object p1, p0, LL8/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LL8/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-class v0, LPj/d;

    invoke-static {v0}, LHn/a;->a(Ljava/lang/Class;)LIn/f;

    move-result-object v0

    iget-object p0, p0, LL8/b;->b:Ljava/lang/Object;

    check-cast p0, Lwi/M;

    iget-object p0, p0, Lwi/M;->c:Landroidx/lifecycle/t;

    new-instance v1, LPj/d;

    invoke-direct {v1}, LPj/d;-><init>()V

    invoke-virtual {v0, p0, v1}, LIn/f;->f(Landroidx/lifecycle/t;Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    new-instance v0, LNk/j;

    iget-object p0, p0, LL8/b;->b:Ljava/lang/Object;

    check-cast p0, LVo/a;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LNk/j;-><init>(Landroidx/lifecycle/A;Landroidx/lifecycle/t;)V

    return-object v0

    :pswitch_1
    new-instance v0, LSo/d;

    new-instance v1, LTo/n$j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LL8/b;->b:Ljava/lang/Object;

    check-cast p0, LTo/n;

    invoke-virtual {p0}, Lwi/l;->z()Ls7/n;

    move-result-object p0

    iget-object p0, p0, Ls7/n;->a:Ls7/l;

    invoke-direct {v0, v1, p0}, LSo/d;-><init>(LTo/n$j;Ls7/l;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, LL8/b;->b:Ljava/lang/Object;

    check-cast p0, LPi/a;

    iget-object p0, p0, LPi/a;->a:Landroid/content/Context;

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    invoke-static {p0}, LMi/a;->a(Landroid/content/Context;)V

    const-string/jumbo p0, "pref_last_request_time_dynamic"

    invoke-static {p0}, LSi/b;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CloudDynamicInfoDataSource"

    const-string v3, "getDynamic: start request MODULE_KEY > camera_dynamic"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "camera_dynamic"

    invoke-static {v1}, Lag/b;->b(Ljava/lang/String;)V

    sget-object v2, Lag/b;->g:Lag/f;

    if-nez v2, :cond_0

    sget-object v0, Lag/b;->b:LcB/d;

    const/4 v1, 0x5

    const-string/jumbo v2, "request error, call initialize first"

    invoke-virtual {v0, v1, v2}, LcB/d;->a(ILjava/lang/String;)V

    new-instance v0, Ljg/e;

    invoke-direct {v0}, Ljg/e;-><init>()V

    goto :goto_0

    :cond_0
    sget-object v2, Lag/b;->g:Lag/f;

    invoke-static {v2}, LDw/n;->e(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, Lag/f;->e(Lag/f;Ljava/lang/String;Z)Lag/j;

    move-result-object v1

    invoke-virtual {v1}, Lag/j;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lag/j;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v1, Lag/j;->a:Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    check-cast v0, Ldg/o;

    iget-object v1, v0, Ldg/o;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Low/t;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldg/n;

    if-eqz v1, :cond_3

    iget-object v1, v1, Ldg/n;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, Ldg/o;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lag/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, Loj/a;->g()Loj/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0}, Loj/a;->q(JLjava/lang/String;)Loj/a;

    invoke-virtual {v0}, Loj/a;->c()V

    :cond_4
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_5
    const-string p0, "context"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object p0, p0, LL8/b;->b:Ljava/lang/Object;

    check-cast p0, LOp/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LKp/e;->pano_arrow_margin:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget v0, Lcom/android/camera/ui/reference/GradienterDrawerV2;->U:I

    iget-object p0, p0, LL8/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/reference/GradienterDrawerV2;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LWs/c;->center_mark_line_paint_width:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic LL1/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LL1/Y0;->a:I

    iput-object p1, p0, LL1/Y0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LL1/Y0;->b:Ljava/lang/Object;

    iget p0, p0, LL1/Y0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lso/h;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1}, Lso/h;->Js()V

    invoke-virtual {v1}, Lso/h;->ws()V

    :goto_0
    return-void

    :pswitch_0
    check-cast v1, Ls9/A0;

    iget-object p0, v1, Ls9/A0;->a:Ls9/B0;

    invoke-virtual {p0, v0}, Ls9/r0;->Q(Z)V

    return-void

    :pswitch_1
    check-cast v1, Lrr/u$a;

    sget-object p0, Lrr/u;->d:Ljava/lang/String;

    sget-boolean v0, Lrr/w;->a:Z

    const/4 v0, 0x3

    const-string v2, "Run onTCPConnected"

    invoke-static {v0, p0, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object p0, v1, Lrr/u$a;->d:Lrr/u;

    iget-object p0, p0, Lrr/u;->b:Lrr/a;

    invoke-virtual {v1}, Lrr/u$a;->c()Z

    move-result v0

    sget-object v1, Lrr/a$a;->b:Lrr/a$a;

    iput-object v1, p0, Lrr/a;->d:Lrr/a$a;

    iget-object p0, p0, Lrr/a;->c:Lrr/j;

    invoke-interface {p0, v0}, Lrr/j;->h(Z)V

    return-void

    :pswitch_2
    check-cast v1, Lku/c;

    invoke-static {v1}, Lku/c;->vs(Lku/c;)V

    return-void

    :pswitch_3
    check-cast v1, Lcw/e;

    const-string p0, "insert frame timeStamp: "

    :try_start_0
    invoke-interface {v1}, Lcw/e;->j()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaomi/camera/mivi/AidlBGServiceClient;->a(Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast v1, Lcom/android/camera/module/VideoModule;

    invoke-static {v1}, Lcom/android/camera/module/VideoModule;->Gs(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_6
    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Lcom/android/camera/module/y;->O2(Ljava/lang/ref/WeakReference;)V

    return-void

    :pswitch_7
    check-cast v1, LX4/u;

    iget-object p0, v1, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_2

    iget-object v0, v1, LX4/u;->l:Lh6/p;

    sget-object v1, Lh6/p;->c:Lh6/p;

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_8
    check-cast v1, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    invoke-static {v1}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->a(Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;)V

    return-void

    :pswitch_9
    check-cast v1, LQ4/x;

    invoke-static {v1}, LQ4/x;->vs(LQ4/x;)V

    return-void

    :pswitch_a
    check-cast v1, LMc/l;

    invoke-virtual {v1}, LMc/l;->D()V

    return-void

    :pswitch_b
    check-cast v1, Lcom/android/camera/Camera;

    iget-object p0, v1, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v2, "onClick PermissionNotAskDialog allow"

    invoke-static {p0, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LY5/p;->m:LY5/p$b;

    invoke-virtual {p0}, LY5/p$b;->a()LY5/p;

    invoke-static {v1}, LL1/e0;->a(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object p0

    if-nez p0, :cond_3

    move p0, v0

    goto :goto_2

    :cond_3
    invoke-static {v1}, LL1/e0;->a(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    :goto_2
    invoke-static {}, LY5/p;->e()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lg3/a;->b:Lg3/a$a;

    invoke-virtual {v2}, Lg3/a$a;->a()Lg3/a;

    move-result-object v2

    const-string v3, "go_detailssettings"

    invoke-virtual {v2, v3, v0}, Lg3/a;->b(Ljava/lang/String;Z)V

    const/4 v0, -0x1

    invoke-static {p0, v0}, LY5/p;->c(II)V

    :cond_4
    new-instance p0, Landroid/content/Intent;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p0, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

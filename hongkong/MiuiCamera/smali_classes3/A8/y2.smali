.class public final synthetic LA8/y2;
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

    iput p2, p0, LA8/y2;->a:I

    iput-object p1, p0, LA8/y2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, LA8/y2;->b:Ljava/lang/Object;

    iget p0, p0, LA8/y2;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w2:Lmiuix/appcompat/internal/app/widget/ActionBarView$f;

    check-cast v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget p0, v2, Lmiuix/appcompat/internal/app/widget/a;->r:I

    iget-object v0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h2:Lmiuix/appcompat/internal/app/widget/a$c;

    iget-object v3, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i2:Lmiuix/appcompat/internal/app/widget/a$c;

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v5, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g2:Lmiuix/appcompat/internal/app/widget/a$c;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez p0, :cond_0

    invoke-virtual {v5, v4, v1, v7}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v3, v6, v1, v7}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v0, v6, v1, v7}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    goto :goto_1

    :cond_0
    if-ne p0, v7, :cond_2

    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I(Landroid/view/ViewGroup;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v5, v4, v1, v7}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v3, v6, v1, v7}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v6, v1, v7}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v3, v4, v1, v7}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F()V

    :goto_0
    invoke-virtual {v0, v6, v1, v7}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    if-ne p0, v2, :cond_3

    const/16 p0, 0x14

    invoke-virtual {v5, v6, p0, v7}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v3, v6, v1, v7}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v0, v4, v1, v7}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    check-cast v2, Lju/d;

    invoke-static {v2}, Lju/d;->Qs(Lju/d;)V

    return-void

    :pswitch_1
    check-cast v2, Lj6/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG3/s0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LG3/s0;-><init>(I)V

    new-instance v1, LA8/T0;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, LA8/T0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    check-cast v2, Lff/c;

    invoke-virtual {v2}, Lff/c;->c()V

    return-void

    :pswitch_3
    check-cast v2, Lba/L;

    iget-object p0, v2, Lba/L;->c0:Lmiuix/appcompat/app/H;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v2, Lba/L;->c0:Lmiuix/appcompat/app/H;

    invoke-virtual {p0}, Lmiuix/appcompat/app/h;->dismiss()V

    :cond_4
    iput-object v0, v2, Lba/L;->c0:Lmiuix/appcompat/app/H;

    return-void

    :pswitch_4
    check-cast v2, LVt/b;

    iget-object p0, v2, LVt/b;->i:LUt/e$a;

    if-eqz p0, :cond_5

    iget-object v0, v2, LVt/b;->f:LVt/f;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;

    iget-object p0, p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;->a:Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-static {p0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->wg(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "onRecorderError"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->ci(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)V

    invoke-virtual {p0, v1}, Lcom/android/camera/module/y;->listenPhoneState(Z)V

    :cond_5
    return-void

    :pswitch_5
    check-cast v2, LLi/c;

    iget-object p0, v2, LLi/c;->o:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f120014

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->l:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :pswitch_6
    check-cast v2, LHu/d;

    iget-object p0, v2, LHu/d;->c:Ljava/util/Timer;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/util/Timer;->cancel()V

    iput-object v0, v2, LHu/d;->c:Ljava/util/Timer;

    :cond_7
    return-void

    :pswitch_7
    check-cast v2, LHc/G;

    iget-boolean p0, v2, LHc/G;->a0:Z

    if-nez p0, :cond_8

    iget-object p0, v2, LHc/G;->p:LHc/v$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v2}, LHc/M$a;->a(LHc/M;)V

    :cond_8
    return-void

    :pswitch_8
    sget-object p0, Lcom/android/camera/ui/ZoomViewMM;->o0:[F

    check-cast v2, Lcom/android/camera/ui/ZoomViewMM;

    invoke-virtual {v2}, Lcom/android/camera/ui/ZoomViewMM;->h()V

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

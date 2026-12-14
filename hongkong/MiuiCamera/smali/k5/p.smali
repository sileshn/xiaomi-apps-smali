.class public final Lk5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPv/x;
.implements LY6/T0;


# static fields
.field public static final m:I

.field public static final n:J


# instance fields
.field public a:Lk5/g;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Lcom/android/camera/Camera;

.field public e:I

.field public f:I

.field public g:Z

.field public h:I

.field public final i:Landroid/os/Handler;

.field public j:LA8/U0;

.field public k:I

.field public final l:Lk5/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "presentation.display.frame.lost"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lbt/g;->e(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lk5/p;->m:I

    const-string v0, "presentation.display.switch.delay"

    const/16 v1, 0x12c

    invoke-static {v0, v1}, Lbt/g;->e(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lk5/p;->n:J

    return-void
.end method

.method public constructor <init>(Lcom/android/camera/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lk5/p;->e:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lk5/p;->i:Landroid/os/Handler;

    new-instance v0, Lk5/o;

    invoke-direct {v0, p0}, Lk5/o;-><init>(Lk5/p;)V

    iput-object v0, p0, Lk5/p;->l:Lk5/o;

    check-cast p1, Lcom/android/camera/Camera;

    iput-object p1, p0, Lk5/p;->d:Lcom/android/camera/Camera;

    return-void
.end method

.method public static r(Landroid/content/Context;II)Lk5/g;
    .locals 5

    const-string v0, "media_router"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaRouter;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter;->getSelectedRoute(I)Landroid/media/MediaRouter$RouteInfo;

    move-result-object v0

    const-string v1, "PresentationDisplay"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getPresentationDisplay()Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v3, "getPresentationDisplay from mediaRouter"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getPresentationDisplay()Landroid/view/Display;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const-string v3, "android.hardware.display.category.PRESENTATION"

    invoke-virtual {v0, v3}, Landroid/hardware/display/DisplayManager;->getDisplays(Ljava/lang/String;)[Landroid/view/Display;

    move-result-object v0

    array-length v3, v0

    if-lez v3, :cond_1

    const-string v3, "getPresentationDisplay from displayManager"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v0, v2

    goto :goto_0

    :cond_1
    const-string v0, "getPresentationDisplay from CompatibilityUtils"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LZa/b;->a(Landroid/content/Context;)[Landroid/view/Display;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Display;->isValid()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lk5/g;

    invoke-direct {v1, p0, v0, p1, p2}, Lk5/g;-><init>(Landroid/content/Context;Landroid/view/Display;II)V

    return-object v1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t find presentation display."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final Am(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lk5/p;->a:Lk5/g;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    if-eqz p2, :cond_3

    :cond_1
    iget-object v0, p0, Lk5/g;->b0:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lk5/g;->b0:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    invoke-virtual {p0, p1, p2}, Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Dg(I)V
    .locals 5

    const-string v0, "PresentationDisplay"

    iget-object v1, p0, Lk5/p;->d:Lcom/android/camera/Camera;

    iget-boolean v1, v1, Lcom/android/camera/a;->d0:Z

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/n;->Q()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lk5/p;->a:Lk5/g;

    if-nez v1, :cond_6

    const/4 p1, 0x1

    invoke-static {p1}, LR2/l;->i(Z)V

    const/4 p1, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lk5/p;->d:Lcom/android/camera/Camera;

    iget v3, p0, Lk5/p;->f:I

    iget v4, p0, Lk5/p;->e:I

    invoke-static {v2, v3, v4}, Lk5/p;->r(Landroid/content/Context;II)Lk5/g;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, p0, Lk5/p;->a:Lk5/g;

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lk5/p;->d:Lcom/android/camera/Camera;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/camera/a;->r0()LL1/Q1;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v1, Lcom/android/camera/a;->F0:LM8/h;

    invoke-virtual {v1, p0}, LM8/h;->b(LPv/x;)V

    :cond_2
    iget-object v1, p0, Lk5/p;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Lk5/g;->r(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lk5/p;->c:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Lk5/g;->s(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lk5/p;->b3()V

    const-string p0, "presentation display show"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v3

    goto :goto_0

    :catchall_1
    move-exception v3

    move-object v2, v1

    :goto_0
    const-string v4, "Failed to show presentation display"

    invoke-static {v0, v4, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, LR2/l;->i(Z)V

    if-eqz v2, :cond_5

    :try_start_2
    invoke-virtual {v2}, Lk5/g;->cancel()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    const-string v2, "cancel presentation after show failure error"

    invoke-static {v0, v2, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    iput-object v1, p0, Lk5/p;->a:Lk5/g;

    return-void

    :cond_6
    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lk5/g;->m()V

    iget-object p1, p0, Lk5/p;->a:Lk5/g;

    invoke-virtual {p1}, Lk5/g;->E()V

    iget-object p1, p0, Lk5/p;->a:Lk5/g;

    invoke-virtual {p1}, Lk5/g;->F()V

    iget-object p1, p0, Lk5/p;->b:Ljava/lang/String;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lk5/p;->a:Lk5/g;

    invoke-virtual {v0, p1}, Lk5/g;->r(Ljava/lang/String;)V

    :cond_8
    iget-object p1, p0, Lk5/p;->c:Ljava/lang/String;

    if-eqz p1, :cond_9

    iget-object p0, p0, Lk5/p;->a:Lk5/g;

    invoke-virtual {p0, p1}, Lk5/g;->s(Ljava/lang/String;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final M7(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lk5/p;->b:Ljava/lang/String;

    iget-object p0, p0, Lk5/p;->a:Lk5/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lk5/g;->r(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Mq(IZ)V
    .locals 4

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lk5/p;->a:Lk5/g;

    if-eqz p0, :cond_4

    iget-boolean v0, p0, Lk5/g;->H:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lk5/g;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lk5/g;->p:F

    const v1, 0x7f0714ee

    const/4 v2, 0x1

    if-nez p2, :cond_2

    iget-object p2, p0, Lk5/g;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Presentation;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-virtual {p2, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lk5/g;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Presentation;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v1, v3

    div-float/2addr v1, v0

    invoke-virtual {p2, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_0
    new-instance p2, La2/b;

    iget-object v0, p0, Lk5/g;->h:Landroid/widget/TextView;

    invoke-direct {p2, v0}, La2/b;-><init>(Landroid/view/View;)V

    invoke-static {p2}, LL1/i3;->b(La2/b;)V

    :cond_3
    iget-object p0, p0, Lk5/g;->h:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final Nq(LY1/g;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0xffffff1

    invoke-virtual {p1, v0, p0}, LY1/g;->e(ILcom/android/camera/fragment/d;)V

    iput p2, p0, Lk5/p;->f:I

    iget p1, p1, LY1/g;->j:I

    iput p1, p0, Lk5/p;->e:I

    return-void
.end method

.method public final Qo(I)V
    .locals 3

    iget-object v0, p0, Lk5/p;->d:Lcom/android/camera/Camera;

    iget-boolean v0, v0, Lcom/android/camera/a;->d0:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/n;->Q()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk5/p;->j:LA8/U0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lk5/p;->d:Lcom/android/camera/Camera;

    iget-boolean v0, v0, Lcom/android/camera/a;->b0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lk5/p;->a:Lk5/g;

    if-nez v0, :cond_2

    iput p1, p0, Lk5/p;->k:I

    new-instance v0, LA8/U0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LA8/U0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lk5/p;->j:LA8/U0;

    iget-object p0, p0, Lk5/p;->i:Landroid/os/Handler;

    sget-wide v1, Lk5/p;->n:J

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "show delayed "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms for switch anim, type="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PresentationDisplay"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lk5/p;->Dg(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final S()V
    .locals 1

    invoke-static {}, LR2/l;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lk5/p;->f:I

    invoke-static {v0}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/F;->o0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lk5/p;->a:Lk5/g;

    if-eqz p0, :cond_3

    iget v0, p0, Lk5/g;->a:I

    invoke-static {v0}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lk5/g$a;->b:Lk5/g$a;

    iput-object v0, p0, Lk5/g;->e1:Lk5/g$a;

    iget-boolean v0, p0, Lk5/g;->T0:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lk5/g;->i(Z)V

    :cond_2
    invoke-virtual {p0}, Lk5/g;->u()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final X7()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lk5/p;->Dg(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lk5/p;->a:Lk5/g;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraPresentation"

    const-string v3, "hideAutoHibernation"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lk5/g;->F0:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v2, :cond_1

    iget v1, p0, Lk5/g;->a:I

    invoke-static {v1}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->o0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lk5/g;->e()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lk5/g;->F0:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lk5/g;->X:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final a0()V
    .locals 3

    iget-object p0, p0, Lk5/p;->a:Lk5/g;

    if-eqz p0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hideDelayNumber "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lk5/g;->H:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraPresentation"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lk5/g;->H:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk5/g;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lk5/g;->h:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final animateCapture()V
    .locals 3

    iget-object p0, p0, Lk5/p;->a:Lk5/g;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "animateCapture mAnimState :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lk5/g;->g0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraPresentation"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lk5/g;->g0:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lk5/g;->g0:I

    :cond_0
    return-void
.end method

.method public final b3()V
    .locals 1

    invoke-static {}, LR2/l;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lk5/p;->f:I

    invoke-static {v0}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->o0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk5/p;->a:Lk5/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk5/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lk5/p;->a:Lk5/g;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lk5/g;->t()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lk5/p;->j:LA8/U0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lk5/p;->i:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lk5/p;->j:LA8/U0;

    :cond_0
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z3()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lk5/p;->d:Lcom/android/camera/Camera;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/a;->r0()LL1/Q1;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/android/camera/a;->F0:LM8/h;

    invoke-virtual {v0, p0}, LM8/h;->n(LPv/x;)V

    :cond_2
    iget-object v0, p0, Lk5/p;->a:Lk5/g;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lk5/g;->cancel()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "PresentationDisplay"

    const-string v3, "presentation display hide"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v1, p0, Lk5/p;->a:Lk5/g;

    :cond_3
    :goto_0
    return-void
.end method

.method public final canProvide()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lk5/p;->j:LA8/U0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lk5/p;->i:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lk5/p;->j:LA8/U0;

    :cond_0
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z3()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lk5/p;->d:Lcom/android/camera/Camera;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/a;->r0()LL1/Q1;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/android/camera/a;->F0:LM8/h;

    invoke-virtual {v0, p0}, LM8/h;->n(LPv/x;)V

    :cond_2
    iget-object v0, p0, Lk5/p;->a:Lk5/g;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, LR2/l;->i(Z)V

    iget-object v2, p0, Lk5/p;->a:Lk5/g;

    invoke-virtual {v2}, Lk5/g;->cancel()V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "PresentationDisplay"

    const-string v3, "presentation display cancel"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v1, p0, Lk5/p;->a:Lk5/g;

    :cond_3
    :goto_0
    return-void
.end method

.method public final ea()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk5/p;->cancel()V

    return-void

    :cond_0
    iget-object p0, p0, Lk5/p;->a:Lk5/g;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraPresentation"

    const-string/jumbo v3, "showAutoHibernation"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lk5/g;->F0:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lk5/g;->F0:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lk5/g;->X:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final ee()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lk5/p;->c:Ljava/lang/String;

    iget-object p0, p0, Lk5/p;->a:Lk5/g;

    if-eqz p0, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, p0, Lk5/g;->t:Z

    iget-object v1, p0, Lk5/g;->e:Landroid/widget/ImageView;

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lk5/g;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lk5/g;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lk5/g;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lk5/g;->w()V

    invoke-virtual {p0}, Lk5/g;->y()V

    :cond_3
    return-void
.end method

.method public final f0()V
    .locals 1

    invoke-static {}, LR2/l;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lk5/p;->f:I

    invoke-static {v0}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/F;->o0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lk5/p;->a:Lk5/g;

    if-eqz p0, :cond_2

    iget v0, p0, Lk5/g;->a:I

    invoke-static {v0}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lk5/g$a;->b:Lk5/g$a;

    iput-object v0, p0, Lk5/g;->e1:Lk5/g$a;

    iget-boolean v0, p0, Lk5/g;->T0:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lk5/g;->i(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f2()V
    .locals 1

    invoke-static {}, LR2/l;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lk5/p;->a:Lk5/g;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lk5/g;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lk5/g;->F0:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final fe(I)V
    .locals 16

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, Lk5/p;->a:Lk5/g;

    if-eqz v0, :cond_c

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v1

    const-class v2, LE7/q;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE7/q;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    iget-boolean v2, v2, LC2/d1;->C:Z

    const-string v3, "/"

    const/16 v4, 0xac

    const/16 v5, 0xa7

    const/4 v6, -0x1

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/16 v9, 0x8

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object v1, v0, Lk5/g;->e0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lk5/g;->c0:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, Lk5/g;->c0:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v0, Lk5/g;->c0:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lk5/g;->e0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, Lk5/g;->e0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    iget-object v1, v0, Lk5/g;->c0:Landroid/widget/ImageView;

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v9, Landroid/view/animation/RotateAnimation;

    const/4 v14, 0x1

    const/high16 v15, 0x3f000000    # 0.5f

    const/4 v10, 0x0

    const/high16 v11, 0x43b40000    # 360.0f

    const/4 v12, 0x1

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-direct/range {v9 .. v15}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    invoke-virtual {v0}, Landroid/app/Presentation;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0c007b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v9, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v9, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    invoke-virtual {v9, v6}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object v0, v0, Lk5/g;->c0:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :pswitch_2
    iget-object v1, v0, Lk5/g;->Y:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lk5/g;->b0:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lk5/g;->f0:Landroid/view/animation/AlphaAnimation;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    :cond_1
    iget-object v1, v0, Lk5/g;->e0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lk5/g;->e0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    iget-object v1, v0, Lk5/g;->e0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, v0, Lk5/g;->c0:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, Lk5/g;->c0:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v0, Lk5/g;->c0:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_3
    iget-object v1, v0, Lk5/g;->b0:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, Lk5/g;->f0:Landroid/view/animation/AlphaAnimation;

    if-nez v1, :cond_3

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v1, v0, Lk5/g;->f0:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v2, 0x190

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v1, v0, Lk5/g;->f0:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    iget-object v1, v0, Lk5/g;->f0:Landroid/view/animation/AlphaAnimation;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v1, v0, Lk5/g;->f0:Landroid/view/animation/AlphaAnimation;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    iget-object v1, v0, Lk5/g;->f0:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v1, v6}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    :cond_3
    iget-object v1, v0, Lk5/g;->b0:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    iget-object v0, v0, Lk5/g;->f0:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :pswitch_4
    iget-object v0, v0, Lk5/g;->f0:Landroid/view/animation/AlphaAnimation;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    return-void

    :pswitch_5
    iget v2, v0, Lk5/g;->a:I

    const/16 v6, 0xa3

    if-eq v2, v6, :cond_6

    if-eq v2, v5, :cond_6

    if-eq v2, v4, :cond_5

    const/16 v1, 0xad

    if-eq v2, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->L()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lk5/g;->e0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lk5/g;->e0:Lcom/airbnb/lottie/LottieAnimationView;

    const v2, 0x7f13023b

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object v1, v0, Lk5/g;->e0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iget-object v0, v0, Lk5/g;->e0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    return-void

    :cond_5
    invoke-static {v2}, Lcom/android/camera/data/data/n;->J(I)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lk5/g;->e0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lk5/g;->e0:Lcom/airbnb/lottie/LottieAnimationView;

    const v2, 0x7f13023c

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object v1, v0, Lk5/g;->e0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iget-object v0, v0, Lk5/g;->e0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    return-void

    :cond_6
    invoke-virtual {v1}, LE7/q;->b()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LR2/l;->c()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v0, Lk5/g;->Y:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/android/camera/data/data/B;->e()I

    move-result v2

    iget-object v4, v0, Lk5/g;->Z:Landroid/widget/TextView;

    invoke-virtual {v1}, LE7/q;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lk5/g;->a0:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_6
    iget v6, v0, Lk5/g;->a:I

    sget-object v7, Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView$a;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView$a;

    if-eq v6, v5, :cond_9

    const/16 v5, 0xa9

    if-eq v6, v5, :cond_8

    if-eq v6, v4, :cond_7

    const/16 v4, 0xb4

    if-eq v6, v4, :cond_7

    const/16 v4, 0xb7

    if-eq v6, v4, :cond_8

    const/16 v4, 0xd6

    if-eq v6, v4, :cond_8

    packed-switch v6, :pswitch_data_1

    goto/16 :goto_0

    :cond_7
    :pswitch_7
    invoke-static {v6}, Lcom/android/camera/data/data/n;->J(I)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, Lk5/g;->Y:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lk5/g;->b0:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lk5/g;->b0:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    invoke-virtual {v0, v7}, Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;->b(Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView$a;)V

    return-void

    :cond_8
    :pswitch_8
    iget-object v1, v0, Lk5/g;->Y:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lk5/g;->b0:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lk5/g;->b0:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    sget-object v1, Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView$a;->b:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView$a;

    invoke-virtual {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;->b(Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView$a;)V

    return-void

    :cond_9
    :pswitch_9
    invoke-virtual {v1}, LE7/q;->b()Z

    move-result v4

    if-nez v4, :cond_a

    if-nez v2, :cond_a

    iget-object v1, v0, Lk5/g;->Y:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lk5/g;->b0:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lk5/g;->b0:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    invoke-virtual {v1, v7}, Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;->b(Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView$a;)V

    iget-object v0, v0, Lk5/g;->b0:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    const-string v1, "00:15"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v2, v0, Lk5/g;->Y:Landroid/widget/LinearLayout;

    invoke-static {}, LR2/l;->c()Z

    move-result v4

    if-eqz v4, :cond_b

    move v8, v9

    :cond_b
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/android/camera/data/data/B;->e()I

    move-result v2

    iget-object v4, v0, Lk5/g;->Z:Landroid/widget/TextView;

    invoke-virtual {v1}, LE7/q;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lk5/g;->a0:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lk5/g;->b0:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa2
        :pswitch_7
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final fp()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lk5/p;->b:Ljava/lang/String;

    iget-object p0, p0, Lk5/p;->a:Lk5/g;

    if-eqz p0, :cond_0

    iput-object v0, p0, Lk5/g;->s:Ljava/lang/String;

    iget-object v1, p0, Lk5/g;->d:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lk5/g;->d:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final isEnableClick()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j0()V
    .locals 1

    invoke-static {}, LR2/l;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lk5/p;->f:I

    invoke-static {v0}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/F;->o0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lk5/p;->a:Lk5/g;

    if-eqz p0, :cond_2

    iget v0, p0, Lk5/g;->a:I

    invoke-static {v0}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lk5/g$a;->c:Lk5/g$a;

    iput-object v0, p0, Lk5/g;->e1:Lk5/g$a;

    iget-boolean v0, p0, Lk5/g;->T0:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lk5/g;->i(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final k0(Z)V
    .locals 2

    invoke-static {}, LR2/l;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, Lk5/p;->f:I

    invoke-static {v0}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/F;->o0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lk5/p;->a:Lk5/g;

    if-eqz p0, :cond_9

    iget v0, p0, Lk5/g;->a:I

    invoke-static {v0}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lk5/g$a;->d:Lk5/g$a;

    iput-object v0, p0, Lk5/g;->e1:Lk5/g$a;

    const/16 v0, 0x8

    if-eqz p1, :cond_2

    iget-object p0, p0, Lk5/g;->F0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-boolean p1, p0, Lk5/g;->T0:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, Lk5/g;->i(Z)V

    :cond_3
    iget-boolean p1, p0, Lk5/g;->U0:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lk5/g;->O0:Landroid/widget/ScrollView;

    invoke-virtual {p1, v1, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    iput-boolean v1, p0, Lk5/g;->U0:Z

    :cond_4
    iget-object p1, p0, Lk5/g;->c1:Lio/reactivex/disposables/c;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lio/reactivex/disposables/c;->c()V

    :cond_5
    iget-object p1, p0, Lk5/g;->J0:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    iget-object p1, p0, Lk5/g;->I0:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lk5/g;->H0:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    invoke-virtual {p0, v1}, Lk5/g;->B(Z)V

    :cond_9
    :goto_0
    return-void
.end method

.method public final l0()V
    .locals 6

    iget-object v0, p0, Lk5/p;->a:Lk5/g;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lk5/g;->c:Landroid/view/SurfaceView;

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lk5/g;->H:Z

    if-eqz v1, :cond_5

    iget-boolean v0, v0, Lk5/g;->E0:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lk5/p;->a:Lk5/g;

    iget-boolean v0, v0, Lk5/g;->w0:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lk5/p;->h:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lk5/p;->h:I

    iget-object v0, p0, Lk5/p;->d:Lcom/android/camera/Camera;

    iget-object v0, v0, Lcom/android/camera/a;->F0:LM8/h;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LM8/h;->p:LPv/r;

    iget-object v0, v0, LPv/r;->W:LRv/a;

    sget-object v3, LRv/a;->a:LRv/a;

    if-eq v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sget-object v3, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    iget v4, v3, Lcom/android/camera/c;->a:I

    div-int/lit16 v4, v4, 0x3e8

    const/16 v5, 0x2e

    if-lt v4, v5, :cond_1

    goto :goto_1

    :cond_1
    iget v3, v3, Lcom/android/camera/c;->b:I

    const/4 v4, 0x4

    if-lt v3, v4, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-nez v0, :cond_4

    invoke-static {}, LR2/l;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget v0, p0, Lk5/p;->h:I

    sget v1, Lk5/p;->m:I

    rem-int/2addr v0, v1

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "requestRender skip needJumpFrameCount:"

    const-string v3, ",jumpFrame"

    invoke-static {v1, v0, v3}, LGd/n1;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p0, p0, Lk5/p;->h:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "PresentationDisplay"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_2
    iget-object p0, p0, Lk5/p;->a:Lk5/g;

    invoke-virtual {p0}, Lk5/g;->h()V

    :cond_5
    return-void
.end method

.method public final n1(F)V
    .locals 2

    invoke-static {}, LR2/l;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lk5/p;->f:I

    invoke-static {v0}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->o0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lk5/p;->a:Lk5/g;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lk5/g;->G0:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    iput-boolean v1, p0, Lk5/g;->V0:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final needViewClear()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 3

    const-string v0, "notifyAfterFrameAvailable "

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PresentationDisplay"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lk5/p;->d:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p1

    iget-object p1, p1, LGi/e;->m:Lf3/h;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf3/h;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-boolean v1, p0, Lk5/p;->g:Z

    return-void

    :cond_0
    iput-boolean v0, p0, Lk5/p;->g:Z

    invoke-static {}, Lcom/android/camera/data/data/n;->Q()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lk5/p;->cancel()V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lk5/p;->Dg(I)V

    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 0

    return-void
.end method

.method public final notifyPreviewRectChange(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V
    .locals 0

    sget-object p1, Lh6/p;->c:Lh6/p;

    if-ne p4, p1, :cond_1

    iget-boolean p1, p0, Lk5/p;->g:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "notifyPreviewRectChange "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string p4, "PresentationDisplay"

    invoke-static {p4, p1, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p2, p0, Lk5/p;->g:Z

    invoke-static {}, Lcom/android/camera/data/data/n;->Q()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lk5/p;->cancel()V

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lk5/p;->Dg(I)V

    :cond_1
    return-void
.end method

.method public final notifyThemeChanged(II)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 1

    iget-object p0, p0, Lk5/p;->a:Lk5/g;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lk5/g;->V:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lk5/g;->V:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/android/camera/data/data/F;->o0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lk5/g;->t()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onLayoutChange(Lh6/h;Lh6/h;)V
    .locals 0

    return-void
.end method

.method public final onShot(Ll2/h;)V
    .locals 0

    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    iput p1, p0, Lk5/p;->f:I

    iget-object p0, p0, Lk5/p;->a:Lk5/g;

    if-eqz p0, :cond_0

    iput p1, p0, Lk5/g;->a:I

    :cond_0
    return-void
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    rsub-int p1, p2, 0x168

    if-ltz p1, :cond_0

    rem-int/lit16 p1, p1, 0x168

    goto :goto_0

    :cond_0
    rem-int/lit16 p1, p1, 0x168

    add-int/lit16 p1, p1, 0x168

    :goto_0
    iget p2, p0, Lk5/p;->e:I

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lk5/p;->a:Lk5/g;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-nez p2, :cond_2

    iput p1, p0, Lk5/p;->e:I

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lk5/p;->a:Lk5/g;

    iput p1, p0, Lk5/p;->e:I

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lk5/g;->q(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final r1(ZZ)V
    .locals 0

    invoke-static {}, LR2/l;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Lk5/p;->f:I

    invoke-static {p2}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->o0()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lk5/p;->a:Lk5/g;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lk5/g;->i(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/T0;

    invoke-virtual {v0, v1, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    iget-object v0, p0, Lk5/p;->d:Lcom/android/camera/Camera;

    iget-object v0, v0, LV/f;->a:Landroidx/lifecycle/B;

    iget-object v1, p0, Lk5/p;->l:Lk5/o;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    invoke-static {}, LY6/h;->b()LY6/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LY6/h;->Wd(LY6/d0;)V

    :cond_0
    return-void
.end method

.method public final setClickEnable(Z)V
    .locals 0

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    iget-object v0, p0, Lk5/p;->d:Lcom/android/camera/Camera;

    iget-object v0, v0, LV/f;->a:Landroidx/lifecycle/B;

    iget-object v1, p0, Lk5/p;->l:Lk5/o;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    invoke-virtual {p0}, Lk5/p;->cancel()V

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/T0;

    invoke-virtual {v0, v1, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    invoke-static {}, LY6/h;->b()LY6/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LY6/h;->Qc(LY6/d0;)V

    :cond_0
    return-void
.end method

.method public final wb(Z)V
    .locals 1

    iget-object p0, p0, Lk5/p;->a:Lk5/g;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lk5/g;->t:Z

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lk5/g;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lk5/g;->t:Z

    invoke-virtual {p0}, Lk5/g;->A()V

    invoke-virtual {p0}, Lk5/g;->w()V

    invoke-virtual {p0}, Lk5/g;->z()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final x1(I)V
    .locals 5

    invoke-static {}, LR2/l;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lk5/p;->f:I

    invoke-static {v0}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/F;->o0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lk5/p;->a:Lk5/g;

    if-eqz p0, :cond_3

    const-string v0, "onTextSpeedChanged: textSpeed = "

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraPresentation"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lk5/g;->Y0:I

    iget-boolean p1, p0, Lk5/g;->T0:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lk5/g;->R0:Lio/reactivex/disposables/c;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lio/reactivex/disposables/c;->a()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lk5/g;->R0:Lio/reactivex/disposables/c;

    invoke-interface {p1}, Lio/reactivex/disposables/c;->c()V

    const/4 p1, 0x0

    iput-object p1, p0, Lk5/g;->R0:Lio/reactivex/disposables/c;

    :cond_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget v0, Lio/reactivex/h;->a:I

    sget-object v0, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    const-string/jumbo v1, "unit is null"

    invoke-static {p1, v1}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "scheduler is null"

    invoke-static {v0, p1}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lio/reactivex/internal/operators/flowable/p;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0xc8

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-direct {p1, v1, v2, v0}, Lio/reactivex/internal/operators/flowable/p;-><init>(JLio/reactivex/v;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    sget v1, Lio/reactivex/h;->a:I

    invoke-virtual {p1, v0, v1}, Lio/reactivex/h;->a(Lio/reactivex/v;I)Lio/reactivex/internal/operators/flowable/k;

    move-result-object p1

    new-instance v0, LCh/c;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LCh/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/h;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p1

    iput-object p1, p0, Lk5/g;->R0:Lio/reactivex/disposables/c;

    return-void

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lk5/g;->i(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final zh(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lk5/p;->c:Ljava/lang/String;

    iget-object p0, p0, Lk5/p;->a:Lk5/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lk5/g;->s(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.class public final LE1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKc/e;
.implements Ljt/a;
.implements LP6/c;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LE1/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(JJ)J
    .locals 0

    const-wide/16 p0, 0x1

    return-wide p0
.end method

.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LinearMotorStrategy"

    const-string v2, "performModeSwitch: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lmiuix/view/i;->k:I

    iget-object p0, p0, LE1/a;->a:Ljava/lang/Object;

    check-cast p0, LqA/a;

    invoke-virtual {p0, v0}, LqA/a;->d(I)Z

    return-void
.end method

.method public b(J)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public c(JJ)J
    .locals 0

    return-wide p3
.end method

.method public d(JJ)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public e(JJ)J
    .locals 0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public f(J)LLc/i;
    .locals 0

    iget-object p0, p0, LE1/a;->a:Ljava/lang/Object;

    check-cast p0, LLc/i;

    return-object p0
.end method

.method public g()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinearMotorStrategy"

    const-string v3, "performBokehAdjust: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lmiuix/view/i;->l:I

    iget-object p0, p0, LE1/a;->a:Ljava/lang/Object;

    check-cast p0, LqA/a;

    invoke-virtual {p0, v1, v0}, LqA/a;->f(II)Z

    return-void
.end method

.method public h()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinearMotorStrategy"

    const-string v3, "performEditModeList: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lmiuix/view/i;->l:I

    iget-object p0, p0, LE1/a;->a:Ljava/lang/Object;

    check-cast p0, LqA/a;

    invoke-virtual {p0, v1, v0}, LqA/a;->f(II)Z

    return-void
.end method

.method public i()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinearMotorStrategy"

    const-string v3, "performSelectZoomLightMM: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lmiuix/view/i;->k:I

    iget-object p0, p0, LE1/a;->a:Ljava/lang/Object;

    check-cast p0, LqA/a;

    invoke-virtual {p0, v1, v0}, LqA/a;->f(II)Z

    return-void
.end method

.method public j(JJ)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public k()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinearMotorStrategy"

    const-string v3, "performBurstCapture: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lmiuix/view/i;->s:I

    iget-object p0, p0, LE1/a;->a:Ljava/lang/Object;

    check-cast p0, LqA/a;

    invoke-virtual {p0, v1, v0}, LqA/a;->f(II)Z

    return-void
.end method

.method public l()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LinearMotorStrategy"

    const-string v2, "performSelectZoomNormalMM: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lmiuix/view/i;->k:I

    iget-object p0, p0, LE1/a;->a:Ljava/lang/Object;

    check-cast p0, LqA/a;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, LqA/a;->f(II)Z

    return-void
.end method

.method public m(J)J
    .locals 0

    const-wide/16 p0, 0x1

    return-wide p0
.end method

.method public n()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinearMotorStrategy"

    const-string v3, "performSwitchCamera: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lmiuix/view/i;->s:I

    iget-object p0, p0, LE1/a;->a:Ljava/lang/Object;

    check-cast p0, LqA/a;

    invoke-virtual {p0, v1, v0}, LqA/a;->f(II)Z

    return-void
.end method

.method public o()V
    .locals 2

    sget v0, Lmiuix/view/i;->k:I

    iget-object p0, p0, LE1/a;->a:Ljava/lang/Object;

    check-cast p0, LqA/a;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LqA/a;->f(II)Z

    return-void
.end method

.method public p()V
    .locals 1

    sget v0, Lmiuix/view/i;->g:I

    iget-object p0, p0, LE1/a;->a:Ljava/lang/Object;

    check-cast p0, LqA/a;

    invoke-virtual {p0, v0}, LqA/a;->d(I)Z

    return-void
.end method

.method public q()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LinearMotorStrategy"

    const-string v2, "performZoomHwRingAdjust: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lmiuix/view/i;->k:I

    iget-object p0, p0, LE1/a;->a:Ljava/lang/Object;

    check-cast p0, LqA/a;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, LqA/a;->f(II)Z

    return-void
.end method

.method public r()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "LinearMotorStrategy"

    const-string v1, "performEVChange: ignore..."

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public s()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LinearMotorStrategy"

    const-string v2, "performSnapClick: SNAP_CLICK_STRENGTH > 0.3"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lmiuix/view/i;->s:I

    iget-object p0, p0, LE1/a;->a:Ljava/lang/Object;

    check-cast p0, LqA/a;

    const-wide v1, 0x3fd3333340000000L    # 0.30000001192092896

    invoke-virtual {p0, v0, v1, v2}, LqA/a;->e(ID)Z

    return-void
.end method

.method public t()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LinearMotorStrategy"

    const-string v2, "performPopZoomPanel: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lmiuix/view/i;->m:I

    iget-object p0, p0, LE1/a;->a:Ljava/lang/Object;

    check-cast p0, LqA/a;

    invoke-virtual {p0, v0}, LqA/a;->d(I)Z

    return-void
.end method

.method public toshowPermissionNotAskDialog(Ljava/lang/String;)V
    .locals 9

    iget-object p0, p0, LE1/a;->a:Ljava/lang/Object;

    check-cast p0, Lw5/N;

    iget-object p1, p0, Lw5/N;->m:Lmiuix/appcompat/app/h;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/android/camera/Camera;

    invoke-static {}, LZa/l;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->g0()V

    const p1, 0x7f1409be

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1409dc

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LA8/s1;

    const/16 p1, 0xa

    invoke-direct {v4, p0, p1}, LA8/s1;-><init>(Ljava/lang/Object;I)V

    const p1, 0x7f140617

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LA8/v1;

    const/16 p1, 0xf

    invoke-direct {v8, p0, p1}, LA8/v1;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v8}, Lct/A;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA8/y2;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/h;

    move-result-object p1

    iput-object p1, p0, Lw5/N;->m:Lmiuix/appcompat/app/h;

    goto :goto_0

    :cond_1
    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->g0()V

    const p1, 0x7f1409c0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1409da

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LG3/w;

    const/4 p1, 0x5

    invoke-direct {v4, p1, p0, v0}, LG3/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 p1, 0x1040000

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LG4/q0;

    const/16 p1, 0xc

    invoke-direct {v8, p0, p1}, LG4/q0;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v8}, Lct/A;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA8/y2;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/h;

    move-result-object p1

    iput-object p1, p0, Lw5/N;->m:Lmiuix/appcompat/app/h;

    :goto_0
    iget-object p0, p0, Lw5/N;->m:Lmiuix/appcompat/app/h;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/h;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public u()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public v()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinearMotorStrategy"

    const-string v3, "performImagePrint: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lmiuix/view/i;->s:I

    iget-object p0, p0, LE1/a;->a:Ljava/lang/Object;

    check-cast p0, LqA/a;

    invoke-virtual {p0, v1, v0}, LqA/a;->f(II)Z

    return-void
.end method

.method public w()V
    .locals 2

    sget v0, Lmiuix/view/i;->k:I

    iget-object p0, p0, LE1/a;->a:Ljava/lang/Object;

    check-cast p0, LqA/a;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, LqA/a;->f(II)Z

    return-void
.end method

.method public x()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinearMotorStrategy"

    const-string v3, "performSelectZoomNormal: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lmiuix/view/i;->k:I

    iget-object p0, p0, LE1/a;->a:Ljava/lang/Object;

    check-cast p0, LqA/a;

    invoke-virtual {p0, v1, v0}, LqA/a;->f(II)Z

    return-void
.end method

.method public y()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public z()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LinearMotorStrategy"

    const-string v3, "performSwitchFilter: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lmiuix/view/i;->l:I

    iget-object p0, p0, LE1/a;->a:Ljava/lang/Object;

    check-cast p0, LqA/a;

    invoke-virtual {p0, v1, v0}, LqA/a;->f(II)Z

    return-void
.end method

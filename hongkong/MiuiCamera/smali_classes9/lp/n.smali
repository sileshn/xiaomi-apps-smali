.class public Llp/n;
.super Lcom/xiaomi/camera/base/ui/fragments/e;
.source "SourceFile"

# interfaces
.implements Lnp/a;
.implements Lor/b;


# instance fields
.field public a:Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

.field public b:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

.field public c:Z

.field public d:Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$d;

.field public e:LBy/g;

.field public f:Lx3/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Llp/n;->c:Z

    return-void
.end method

.method public static qs(Llp/n;Lvv/a$b;Ly2/o;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "on"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lvv/a$b;->b:Lvv/a$b;

    const-wide/16 v1, 0x0

    if-ne p1, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p2, Ly2/o;->a:J

    cmp-long p1, v5, v1

    if-lez p1, :cond_0

    sub-long/2addr v3, v5

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "mKeepTimestampInterval = "

    invoke-static {v3, v4, p1}, LI3/b;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 p0, 0xbb8

    cmp-long p0, v3, p0

    if-ltz p0, :cond_2

    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB2/m;

    const/16 v0, 0x13

    invoke-direct {p1, p2, v0}, LB2/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    iput-wide v3, p2, Ly2/o;->a:J

    return-void

    :cond_1
    iput-wide v1, p2, Ly2/o;->a:J

    :cond_2
    return-void
.end method

.method public static rs(Llp/n;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "ensureMediaEditorUseful: require editor installed."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v1, "ensureMediaEditorUseful: require editor not installed."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object p1

    check-cast p1, LH2/a$a;

    iget-object p1, p1, LH2/a$a;->b:LB2/e1;

    const/16 v0, 0xa3

    invoke-virtual {p1, v0}, LB2/e1;->b0(I)V

    invoke-static {}, LY6/H0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB3/o0;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, LB3/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static ss(Z)V
    .locals 3

    if-eqz p0, :cond_0

    sget p0, Llp/q;->m:I

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/r;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LB3/r;-><init>(I)V

    new-instance v1, LB3/s;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, LB3/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    sget p0, Llp/q;->m:I

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/q;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LB3/q;-><init>(I)V

    new-instance v1, LB2/M;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, LB2/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public final E6(Z)V
    .locals 2

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Llp/k;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Llp/k;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Mf([FLvv/a$b;Landroid/util/Size;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llp/n;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;->d([FLvv/a$b;Landroid/util/Size;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class p3, Ly2/o;

    invoke-virtual {p1, p3}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance p3, Llp/l;

    invoke-direct {p3, p0, p2}, Llp/l;-><init>(Llp/n;Lvv/a$b;)V

    invoke-virtual {p1, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Nm(LF2/h;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "startDocShotTransition: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Llp/n;->d:Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$d;

    iget-object p1, p1, LF2/h;->a:Ljava/lang/Object;

    check-cast p1, Llp/q;

    invoke-static {p1, v0}, Llp/q;->ss(Llp/q;Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$d;)V

    const/4 p1, 0x0

    iput-object p1, p0, Llp/n;->d:Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$d;

    return-void
.end method

.method public final Qp(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Llp/n;->b:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    invoke-virtual {v0}, Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llp/n;->b:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    iget-object v1, v0, Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;->d:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v2}, Ldt/f;->a([Landroid/animation/Animator;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0, p1}, Llp/n;->E6(Z)V

    return-void
.end method

.method public final W2()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object p0

    invoke-virtual {p0}, LGi/e;->n()Lgj/d;

    move-result-object p0

    sget-object v1, Lgj/c;->c:Lgj/c;

    invoke-virtual {p0, v1}, Lgj/d;->a(Lgj/c;)V

    new-instance p0, Landroid/content/Intent;

    const-class v1, Lcom/xiaomi/camera/mode/doc/ui/privacywatermark/PrivacyWatermarkEditActivity;

    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0, p0}, Lqp/a;->a(Landroid/app/Activity;Landroid/content/Intent;)V

    invoke-static {p0, v0}, LH3/f;->o(Landroid/content/Intent;Landroidx/fragment/app/k;)Z

    :cond_0
    return-void
.end method

.method public final Ym(Landroid/graphics/Bitmap;[FLandroid/util/Size;LBy/g;)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "pendingDocShotTransition: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->R()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    new-instance v2, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$d;

    new-instance v3, Llp/m;

    invoke-direct {v3, p0, v0, p3}, Llp/m;-><init>(Llp/n;ZLandroid/util/Size;)V

    invoke-direct {v2, p1, p2, v3}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$d;-><init>(Landroid/graphics/Bitmap;[FLcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$b;)V

    iput-object v2, p0, Llp/n;->d:Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$d;

    iput-object p4, p0, Llp/n;->e:LBy/g;

    invoke-static {v1}, Llp/n;->ss(Z)V

    return-void
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xff9

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    sget p0, Lbp/g;->fragment_doc_preview:I

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentDocPreview"

    return-object p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->initView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initView: started"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lbp/e;->document_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    iput-object v0, p0, Llp/n;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    sget v0, Lbp/e;->privacy_watermark_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    iput-object p1, p0, Llp/n;->b:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    invoke-virtual {p0, v1}, Llp/n;->Qp(Z)V

    iget-object p1, p0, Llp/n;->b:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object p0

    invoke-virtual {p0}, LGi/e;->h()LY1/g;

    move-result-object p0

    iget p0, p0, LY1/g;->j:I

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;->setRotation(I)V

    return-void
.end method

.method public final kp()V
    .locals 2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->R()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/t;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LE4/t;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->notifyAfterFrameAvailable(I)V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "notifyAfterFrameAvailable: "

    invoke-static {p1, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Llp/n;->ts()V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ensureMediaEditorUseful: start."

    invoke-static {p1, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->P0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "ensureMediaEditorUseful: isSupportDocumentMode2, return."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Llp/n;->f:Lx3/e;

    if-nez p1, :cond_1

    new-instance p1, Lx3/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-direct {p1, v0}, Lx3/e;-><init>(Landroidx/fragment/app/k;)V

    iput-object p1, p0, Llp/n;->f:Lx3/e;

    :cond_1
    iget-object p1, p0, Llp/n;->f:Lx3/e;

    new-instance v0, LE4/m;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LE4/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lx3/e;->c(Lx3/f;)V

    return-void
.end method

.method public final notifyLayoutResetType()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llp/n;->w8(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/o;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/c;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LG3/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Llp/n;->w8(Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llp/n;->E6(Z)V

    iget-object p0, p0, Llp/n;->f:Lx3/e;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lx3/e;->b:Lmiuix/appcompat/app/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx3/e;->b:Lmiuix/appcompat/app/h;

    :cond_0
    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/xiaomi/camera/base/ui/fragments/e;->provideAnimateElement(ILjava/util/List;I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Llp/n;->w8(Z)V

    iget-object v0, p0, Llp/n;->b:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    iget-object v1, v0, Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;->d:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v1, v2, p2

    invoke-static {v2}, Ldt/f;->a([Landroid/animation/Animator;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v1, "provideAnimateElement: restart mode"

    new-array v2, p2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LW6/b;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Llp/j;

    invoke-direct {v1, p1}, Llp/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-boolean v0, p0, Llp/n;->c:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Llp/n;->c:Z

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "provideAnimateElement: mLastZoomVisibility="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Llp/n;->c:Z

    const-string v3, ", newZoomVisibility="

    invoke-static {v1, v2, v3, p1}, LE1/k;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-array v1, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Llp/n;->E6(Z)V

    :cond_0
    and-int/lit16 p1, p3, 0x100

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "provideAnimateElement: ori changed"

    new-array v1, p2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Llp/n;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0}, LR2/f;->f(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;->c(I)V

    :cond_1
    and-int/lit16 p1, p3, 0x200

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p3, "provideAnimateElement: layout changed"

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p3, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Llp/n;->ts()V

    :cond_2
    return-void
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/xiaomi/camera/base/ui/fragments/e;->provideRotateItem(Ljava/util/List;I)V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "provideRotateItem: newDegree="

    invoke-static {p2, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Llp/n;->b:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    invoke-virtual {p0, p2}, Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;->setRotation(I)V

    return-void
.end method

.method public final register(LV6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->register(LV6/h;)V

    check-cast p1, LV6/i;

    const-class v0, Lnp/a;

    invoke-virtual {p1, v0, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    const-class v0, Lor/b;

    invoke-virtual {p1, v0, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final ts()V
    .locals 6

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v2, "updateViewInternal: displayRect="

    invoke-static {v0, v2}, LBh/a;->e(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Llp/n;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    invoke-virtual {v1, v0}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;->e(Landroid/graphics/Rect;)V

    iget-object v1, p0, Llp/n;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-static {v2}, LR2/f;->f(Landroid/app/Activity;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;->c(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Llp/n;->w8(Z)V

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget-object v5, p0, Llp/n;->b:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v2, p0, Llp/n;->b:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Llp/n;->b:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v2, v4, v0}, Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;->a(II)V

    iget-object v0, p0, Llp/n;->b:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    invoke-static {}, Lpj/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;->setPrivacyWatermark(Ljava/lang/String;)V

    invoke-static {}, Lpj/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Llp/n;->b:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    invoke-virtual {v1}, Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;->b()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Llp/n;->b:Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;

    iget-object v4, v2, Lcom/xiaomi/camera/mode/doc/ui/widgets/PrivacyWatermarkView;->d:Landroid/animation/ValueAnimator;

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v4, v1, v3

    invoke-static {v1}, Ldt/f;->a([Landroid/animation/Animator;)V

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0, v0}, Llp/n;->E6(Z)V

    return-void
.end method

.method public final uf()V
    .locals 3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/D;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LG4/D;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Llp/n;->ss(Z)V

    iget-object v0, p0, Llp/n;->e:LBy/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LBy/g;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Llp/n;->e:LBy/g;

    :cond_1
    return-void
.end method

.method public final unRegister(LV6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->unRegister(LV6/h;)V

    check-cast p1, LV6/i;

    const-class v0, Lnp/a;

    invoke-virtual {p1, v0, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    const-class v0, Lor/b;

    invoke-virtual {p1, v0, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    const/4 p0, 0x0

    invoke-static {p0}, Llp/n;->ss(Z)V

    return-void
.end method

.method public final w8(Z)V
    .locals 0

    iget-object p0, p0, Llp/n;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;->a()V

    :cond_2
    :goto_0
    return-void
.end method

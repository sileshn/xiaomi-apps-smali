.class public final Lha/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/m1;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lx5/p;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx5/p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lha/k0;->c:Z

    invoke-static {p2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lha/k0;->b:Ljava/util/Optional;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lha/k0;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final Aa()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lx5/p;->g:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lx5/p;->lt()V

    :cond_0
    iget-object p0, v0, Lx5/p;->d0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_1

    iget-object p0, v0, Lx5/p;->d0:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lx5/p;->B(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Bk([Ljava/lang/String;[I)V
    .locals 1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lx5/o;

    invoke-direct {p0, v0, p1, p2}, Lx5/o;-><init>(Lx5/p;[Ljava/lang/String;[I)V

    invoke-static {}, Lpt/d0;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lx5/o;->run()V

    return-void

    :cond_0
    iget-object p1, v0, Lx5/p;->D0:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final Bl(Ljava/lang/String;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const-wide/16 v1, 0xbb8

    invoke-static {v0, p0, p1, v1, v2}, LBc/E;->f(Lx5/p;ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final Co()Z
    .locals 2

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lx5/p;->g:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final D1(JLjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {v0, p0, p3, p1, p2}, LBc/E;->f(Lx5/p;ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final Di()V
    .locals 2

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx5/p;->d:Z

    invoke-virtual {p0}, Lx5/p;->au()V

    iget-object v0, p0, Lx5/p;->r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lx5/p;->Yt(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final Dn(JII)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lha/k0;->a:Landroid/content/res/Resources;

    invoke-virtual {v1, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "auto_hibernation_desc"

    move-wide v2, p1

    move v1, p3

    invoke-virtual/range {v0 .. v5}, Lx5/p;->N2(IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    if-nez v1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lha/k0;->c:Z

    return-void
.end method

.method public final E1()V
    .locals 1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lx5/p;->E1()V

    :cond_0
    return-void
.end method

.method public final E7(Z)V
    .locals 1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    iput-boolean p1, v0, Lx5/p;->d:Z

    :cond_0
    return-void
.end method

.method public final Em(ILjava/lang/String;J)V
    .locals 6

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance v0, Lx5/d;

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lx5/d;-><init>(Lx5/p;ILjava/lang/String;J)V

    invoke-static {}, Lpt/d0;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lx5/d;->run()V

    return-void

    :cond_0
    iget-object p0, v1, Lx5/p;->D0:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final F2(FF)V
    .locals 1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    iget-object v0, p0, Lx5/p;->j:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lx5/p;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final F7(IZ)V
    .locals 1

    new-instance v0, Lha/d0;

    invoke-direct {v0, p1, p2}, Lha/d0;-><init>(IZ)V

    invoke-virtual {p0, v0}, Lha/k0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Fh()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lx5/p;->Fh()V

    :cond_0
    return-void
.end method

.method public final Gj(IILjava/lang/String;J)V
    .locals 4

    move-object v0, p0

    invoke-virtual {v0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lha/k0;->j5()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lha/k0;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    move-wide v2, p4

    move-object p5, p2

    move-object p4, p3

    move-wide p2, v2

    invoke-virtual/range {p0 .. p5}, Lx5/p;->N2(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Hj()V
    .locals 3

    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->d()LA9/g;

    move-result-object v0

    invoke-interface {v0}, LA9/g;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1403b6

    const-string v1, "hw_ring_banned_hint"

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lha/k0;->fh(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final I9(II)V
    .locals 6

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_2

    if-gtz p2, :cond_0

    const/4 p0, 0x0

    :goto_0
    move-object v3, p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :goto_1
    new-instance v0, Lx5/d;

    const-wide/16 v4, 0xbb8

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lx5/d;-><init>(Lx5/p;ILjava/lang/String;J)V

    invoke-static {}, Lpt/d0;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lx5/d;->run()V

    return-void

    :cond_1
    iget-object p0, v1, Lx5/p;->D0:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final Ig(Z)V
    .locals 1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, Lha/h;

    if-eqz v0, :cond_0

    check-cast p0, Lha/h;

    invoke-virtual {p0, p1}, Lha/h;->ou(Z)V

    :cond_0
    return-void
.end method

.method public final Im(ILjava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Lx5/p;->D0:Landroid/os/Handler;

    iget-object v1, v0, Lx5/p;->q1:Lx5/p$g;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, v0, Lx5/p;->o0:Landroid/widget/TextView;

    const/4 v1, 0x1

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lx5/p;->Rt()Landroid/widget/TextView;

    move-result-object p0

    iput-object p0, v0, Lx5/p;->o0:Landroid/widget/TextView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    move p0, v1

    iget-object v1, v0, Lx5/p;->o0:Landroid/widget/TextView;

    if-nez p1, :cond_1

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x12c

    const/16 v4, 0xc8

    invoke-virtual/range {v0 .. v6}, Lx5/p;->Ts(Landroid/view/View;ZIILandroid/widget/LinearLayout$LayoutParams;I)V

    new-instance p0, LA6/x5;

    const/16 p1, 0xe

    invoke-direct {p0, v1, p1}, LA6/x5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v0, v1, p0}, Lx5/p;->Yt(Landroid/view/View;Z)V

    :cond_2
    return-void
.end method

.method public final Iq(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lx5/p;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lx5/p;->j0:Landroid/widget/TextView;

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Lx5/p;->Yt(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final J1(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lha/k0;->Sm(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Jp(IZ)V
    .locals 0

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lx5/p;->Jp(IZ)V

    return-void

    :cond_0
    sput p1, Lx5/p;->x1:I

    return-void
.end method

.method public final Kf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0xbb8

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lha/k0;->N2(IJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Kh(Z)V
    .locals 0

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lx5/p;->Kh(Z)V

    :cond_0
    return-void
.end method

.method public final Kl()Landroid/graphics/SurfaceTexture;
    .locals 0

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lx5/p;->Ct()Landroid/graphics/SurfaceTexture;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Kq(JLjava/lang/String;IZ)V
    .locals 6

    new-instance v0, Lha/i0;

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lha/i0;-><init>(JLjava/lang/String;IZ)V

    invoke-virtual {p0, v0}, Lha/k0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Le(II)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    new-instance v0, Lha/f0;

    invoke-direct {v0, p1, p2}, Lha/f0;-><init>(II)V

    invoke-virtual {p0, v0}, Lha/k0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Lg(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LS2/b;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p2}, LF4/c;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->b()LA9/g0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "\u00d7"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x7

    const/16 v1, 0xe

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    const/16 v0, 0x19

    if-eq p1, v0, :cond_3

    const/16 v0, 0x18

    if-eq p1, v0, :cond_3

    const/16 v0, 0xd

    if-eq p1, v0, :cond_3

    const/16 v0, 0xa

    if-eq p1, v0, :cond_3

    const/16 v0, 0xb

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    const/16 v0, 0x12

    if-eq p1, v0, :cond_3

    const/16 v0, 0x10

    if-eq p1, v0, :cond_3

    const/16 v0, 0x11

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    const/16 v0, 0x14

    if-eq p1, v0, :cond_3

    const/16 v0, 0x16

    if-eq p1, v0, :cond_3

    const/16 v0, 0x17

    if-eq p1, v0, :cond_3

    const/16 v0, 0xc

    if-eq p1, v0, :cond_3

    if-eq p1, v1, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p2}, Lx5/p;->nq(ILjava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0, v1, p2}, Lx5/p;->nq(ILjava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final M()Lx5/p;
    .locals 1

    iget-object p0, p0, Lha/k0;->b:Ljava/util/Optional;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx5/p;

    return-object p0
.end method

.method public final Mn()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lha/k0;->a:Landroid/content/res/Resources;

    const v1, 0x7f141253

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v2, 0xbb8

    const-string v4, "ai_aduio_single_desc"

    const/16 v1, 0x8

    invoke-virtual/range {v0 .. v5}, Lx5/p;->N2(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Mp()V
    .locals 3

    sget v0, Lcom/android/camera/module/Y;->a:I

    const/16 v1, 0xb7

    if-eq v0, v1, :cond_0

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lha/k0;->q(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/y;->a()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0, v2, v0}, Lha/k0;->q(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final N2(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    move-object v0, p0

    invoke-virtual {v0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lha/k0;->j5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p5}, Lx5/p;->N2(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final N8(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveModule"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lx5/p;->N8(Z)V

    :cond_0
    return-void
.end method

.method public final Nd(I)V
    .locals 3

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f1414b8

    const-wide/16 v1, -0x1

    invoke-static {p0, p1, v0, v1, v2}, LBc/E;->e(Lx5/p;IIJ)V

    return-void
.end method

.method public final Ni()Z
    .locals 3

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lx5/p;->d0:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lx5/p;->Qt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lx5/p;->d0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lx5/p;->Qt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Lx5/p;->Qt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final Nl(JII)V
    .locals 6

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    if-eq p4, p0, :cond_0

    const/4 v5, 0x2

    move-wide v3, p1

    move v1, p3

    move v2, p4

    invoke-static/range {v0 .. v5}, LBc/E;->h(Lx5/p;IIJI)V

    :cond_0
    return-void
.end method

.method public final Nn(Z)V
    .locals 0

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lx5/p;->St()V

    :cond_0
    return-void
.end method

.method public final P9(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/16 v1, 0x3e8

    int-to-long v1, v1

    invoke-static {v0, p0, p1, v1, v2}, LBc/E;->e(Lx5/p;IIJ)V

    :cond_0
    return-void
.end method

.method public final Pc(ILjava/lang/String;Z)V
    .locals 6

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "host_name"

    if-eqz p1, :cond_0

    iget-object v1, v0, Lx5/p;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lx5/p;->q0:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lx5/p;->Rt()Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, Lx5/p;->q0:Landroid/widget/TextView;

    :cond_1
    iget-object v1, v0, Lx5/p;->q0:Landroid/widget/TextView;

    const-string/jumbo v2, "unknow"

    const/4 v3, 0x1

    if-nez p1, :cond_2

    iget-object v4, v0, Lx5/p;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iput-object v2, v0, Lx5/p;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lx5/p;->Yt(Landroid/view/View;Z)V

    iget-object v4, v0, Lx5/p;->r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    invoke-virtual {v0, v4, v3}, Lx5/p;->Yt(Landroid/view/View;Z)V

    :cond_2
    iget-object v4, v0, Lx5/p;->D0:Landroid/os/Handler;

    iget-object v5, v0, Lx5/p;->r1:Lx5/p$r;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    if-nez p1, :cond_4

    iput-object p0, v0, Lx5/p;->b:Ljava/lang/String;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-nez p3, :cond_3

    sget-object p0, Ln2/e;->c:Ln2/e;

    const p1, 0x7f060ae3

    invoke-virtual {p0, p1, v3}, Ln2/e;->a(IZ)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    invoke-virtual {v0, v1}, Lx5/p;->Ss(Landroid/view/View;)V

    return-void

    :cond_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iput-object v2, v0, Lx5/p;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lx5/p;->Yt(Landroid/view/View;Z)V

    iget-object p0, v0, Lx5/p;->r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    invoke-virtual {v0, p0, v3}, Lx5/p;->Yt(Landroid/view/View;Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final Pg(I)V
    .locals 3

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    instance-of v0, p0, Lha/h;

    if-eqz v0, :cond_0

    check-cast p0, Lha/h;

    iget-object v0, p0, Lha/h;->E1:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nmin"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LM1/W0;->f:LM1/W0;

    iget-boolean v0, v0, LM1/W0;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lha/h;->E1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f12002e

    invoke-virtual {p0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final Pl()V
    .locals 2

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lx5/p;->jt(ZZ)V

    :cond_0
    return-void
.end method

.method public final Qc(ILjava/lang/String;J)V
    .locals 1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0, p1, p2, p3, p4}, LBc/E;->f(Lx5/p;ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final Qn(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAiEnhancedVideo"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v1, -0x1

    const p0, 0x7f140fad

    invoke-static {v0, p1, p0, v1, v2}, LBc/E;->e(Lx5/p;IIJ)V

    :cond_0
    return-void
.end method

.method public final R6(II)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideo"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v1, 0xbb8

    invoke-static {v0, p1, p2, v1, v2}, LBc/E;->e(Lx5/p;IIJ)V

    :cond_0
    return-void
.end method

.method public final R8([I)V
    .locals 1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Lx5/p;->R8([I)V

    :cond_0
    return-void
.end method

.method public final Rn(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Lx5/p;->dt(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Rr(Z)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    instance-of v0, p0, Lha/h;

    if-eqz v0, :cond_6

    check-cast p0, Lha/h;

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->isBothLandscapeMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->isLeftLandscapeMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->isLandScape()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object p0, p0, Lha/h;->V1:LH4/s;

    if-eqz p0, :cond_6

    if-eqz v0, :cond_2

    iget-object v0, p0, LH4/s;->d:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_2
    iget-object v0, p0, LH4/s;->c:Landroid/widget/LinearLayout;

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_5

    :cond_3
    move v2, v1

    :goto_3
    iget v3, p0, LH4/s;->a:I

    if-ge v2, v3, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, p0, LH4/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5/g;

    iget v4, v4, Lj5/g;->c:I

    const/16 v5, 0x210

    if-ne v4, v5, :cond_5

    if-eqz p1, :cond_4

    move v4, v1

    goto :goto_4

    :cond_4
    const/4 v4, 0x4

    :goto_4
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    :goto_5
    return-void
.end method

.method public final S9(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Lt7/a;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sparse-switch p1, :sswitch_data_0

    move p1, v0

    goto :goto_0

    :sswitch_0
    const p1, 0x7f1414d5

    goto :goto_0

    :sswitch_1
    const p1, 0x7f1414d7

    goto :goto_0

    :sswitch_2
    const p1, 0x7f1414d8

    goto :goto_0

    :sswitch_3
    const p1, 0x7f1414d4

    goto :goto_0

    :sswitch_4
    const p1, 0x7f1414d6

    :goto_0
    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    invoke-static {p0, p1}, LM1/B2;->g(Landroid/app/Activity;I)V

    new-instance p0, LYr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_common_tips"

    iput-object p1, p0, LYr/i;->a:Ljava/lang/String;

    new-instance p1, LYr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LYr/i;->b:LYr/g;

    new-instance p1, Lbs/a;

    const-string v0, "mic_audio_tips"

    const-string v1, "mic_external_tip"

    invoke-direct {p1, v1, v0}, Lbs/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LYr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LYr/i;->d()V

    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f140634 -> :sswitch_4
        0x7f140f0f -> :sswitch_3
        0x7f140f10 -> :sswitch_2
        0x7f14104c -> :sswitch_1
        0x7f141168 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Sa(Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFrontSoftLightAdjust"
        type = 0x2
    .end annotation

    invoke-static {}, Lu9/f;->U2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Lx5/p;->at(Z)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class p1, Lc7/f;

    invoke-virtual {p0, p1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/w;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, LA5/w;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/x;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, LA5/x;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Sm(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_0

    iget-object p0, v0, Lx5/p;->a:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 p0, 0x1

    const-string/jumbo v1, "unknow"

    if-nez p1, :cond_1

    iget-object v2, v0, Lx5/p;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, v0, Lx5/p;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lx5/p;->It()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2, p0}, Lx5/p;->Zt(Landroid/view/View;Z)V

    :cond_1
    invoke-virtual {v0}, Lx5/p;->Jt()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-static {}, LS2/b;->b()Z

    move-result v3

    if-nez v3, :cond_2

    if-nez p1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x4

    if-lt v2, v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lx5/p;->It()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-string v2, "hdr"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lx5/p;->It()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f1400a6

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lx5/p;->It()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v2, v0, Lx5/p;->D0:Landroid/os/Handler;

    iget-object v3, v0, Lx5/p;->i1:Lx5/p$o;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_4

    iput-object v1, v0, Lx5/p;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lx5/p;->It()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lx5/p;->Zt(Landroid/view/View;Z)V

    return-void

    :cond_4
    iput-object p2, v0, Lx5/p;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lx5/p;->It()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lx5/p;->It()Landroid/widget/TextView;

    move-result-object p1

    sget-object p2, Ln2/e;->c:Ln2/e;

    const p3, 0x7f060b85

    invoke-virtual {p2, p3, p0}, Ln2/e;->a(IZ)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lx5/p;->It()Landroid/widget/TextView;

    move-result-object p0

    const/4 p1, -0x1

    invoke-virtual {v0, p1, p0}, Lx5/p;->Us(ILandroid/view/View;)V

    iget-object p0, v0, Lx5/p;->D0:Landroid/os/Handler;

    const-wide/16 p1, 0xbb8

    invoke-virtual {p0, v3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final Tn()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f141529

    const-wide/16 v1, 0x1388

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1, v2}, LBc/E;->e(Lx5/p;IIJ)V

    :cond_0
    return-void
.end method

.method public final U1(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lha/k0;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lha/k0;->Sm(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final V6(FZZ)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    iget-object v3, p0, Lx5/p;->d0:Landroid/widget/LinearLayout;

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p0, Lx5/p;->q:Landroid/animation/ObjectAnimator;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/animation/Animator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lx5/p;->q:Landroid/animation/ObjectAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v3, 0x0

    if-nez p2, :cond_3

    iget-object p0, p0, Lx5/p;->d0:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    move p1, v3

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_3
    if-eqz p3, :cond_4

    iget-object p2, p0, Lx5/p;->d0:Landroid/widget/LinearLayout;

    sget-object p3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v2, v2, [F

    aput v3, v2, v1

    aput p1, v2, v0

    invoke-static {p2, p3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lx5/p;->q:Landroid/animation/ObjectAnimator;

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lx5/p;->d0:Landroid/widget/LinearLayout;

    sget-object p3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v2, v2, [F

    aput p1, v2, v1

    aput v3, v2, v0

    invoke-static {p2, p3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lx5/p;->q:Landroid/animation/ObjectAnimator;

    :goto_1
    iget-object p1, p0, Lx5/p;->q:Landroid/animation/ObjectAnimator;

    const-wide/16 p2, 0x12c

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lx5/p;->q:Landroid/animation/ObjectAnimator;

    new-instance p2, LBA/g;

    invoke-direct {p2}, LBA/g;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, p0, Lx5/p;->q:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final Vp(IZ)V
    .locals 1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1, p2}, Lx5/p;->Vp(IZ)V

    :cond_0
    return-void
.end method

.method public final X9(ILjava/lang/String;J)V
    .locals 6

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo v1, "smart_composition_hint"

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lx5/p;->ct(Ljava/lang/String;ILjava/lang/CharSequence;J)V

    :cond_0
    return-void
.end method

.method public final Y5(IZ)V
    .locals 1

    new-instance v0, Lha/e0;

    invoke-direct {v0, p2, p1}, Lha/e0;-><init>(ZI)V

    invoke-virtual {p0, v0}, Lha/k0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Yd(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 6

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v4, 0xbb8

    const/4 v2, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lx5/p;->ct(Ljava/lang/String;ILjava/lang/CharSequence;J)V

    :cond_0
    return-void
.end method

.method public final Ye()Z
    .locals 1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "unknow"

    iget-object v0, v0, Lx5/p;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Zq(I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Lx5/p;->Zq(I)V

    :cond_0
    return-void
.end method

.method public final a7()V
    .locals 2

    new-instance v0, LA6/k;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LA6/k;-><init>(I)V

    invoke-virtual {p0, v0}, Lha/k0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ab(IZ)V
    .locals 2

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, LS2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    const v1, 0x7f071534

    iget-object p0, p0, Lha/k0;->a:Landroid/content/res/Resources;

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Lx5/p;->Bt()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, p1, :cond_1

    iget-boolean v1, v0, Lx5/p;->F0:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez p1, :cond_1

    const p1, 0x7f14128e

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-nez p2, :cond_1

    const/16 p0, 0xa7

    const-string/jumbo p1, "reset_params_show"

    const-string p2, "none"

    invoke-static {p0, p1, p2}, Las/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ad()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lx5/p;->ad()V

    :cond_0
    return-void
.end method

.method public final ah(II)V
    .locals 0

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lx5/p;->dt(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b8()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperMoonMode"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v0, p0, Lx5/p;->d0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lx5/p;->S:Lcom/android/camera/ui/ToggleSwitch;

    const/4 v2, 0x0

    const v3, 0x7f0e0401

    if-nez v1, :cond_0

    invoke-static {p0, v3, v2}, LM1/Q0;->b(Lx5/p;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/ToggleSwitch;

    iput-object v1, p0, Lx5/p;->S:Lcom/android/camera/ui/ToggleSwitch;

    :cond_0
    iget-object v1, p0, Lx5/p;->S:Lcom/android/camera/ui/ToggleSwitch;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f141395

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lx5/p;->S:Lcom/android/camera/ui/ToggleSwitch;

    if-nez v1, :cond_2

    invoke-static {p0, v3, v2}, LM1/Q0;->b(Lx5/p;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/ToggleSwitch;

    iput-object v1, p0, Lx5/p;->S:Lcom/android/camera/ui/ToggleSwitch;

    :cond_2
    iget-object p0, p0, Lx5/p;->S:Lcom/android/camera/ui/ToggleSwitch;

    invoke-virtual {p0}, Lcom/android/camera/ui/ToggleSwitch;->getTextOn()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bk(Z)V
    .locals 4

    invoke-static {}, Lpt/d0;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lx5/p;->c0:Z

    invoke-virtual {p0}, Lha/k0;->Mp()V

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lha/k0;->nq(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lha/k0;->E7(Z)V

    invoke-virtual {p0, v2, v1}, Lha/k0;->wk(ZZ)V

    invoke-static {}, La7/D;->b()La7/D;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB6/d;

    const/16 v3, 0x9

    invoke-direct {v0, p0, v3}, LB6/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p0}, La7/D;->im()V

    invoke-interface {p0}, La7/D;->Jr()V

    invoke-interface {p0}, La7/D;->Il()V

    invoke-interface {p0}, La7/D;->E6()V

    invoke-interface {p0}, La7/D;->Ok()V

    invoke-interface {p0}, La7/D;->fi()V

    invoke-interface {p0, v1}, La7/D;->tq(Z)V

    invoke-interface {p0}, La7/D;->T9()V

    invoke-interface {p0}, La7/D;->B2()V

    new-array p1, v2, [Z

    invoke-interface {p0, p1}, La7/D;->Od([Z)V

    invoke-interface {p0}, La7/D;->ko()V

    invoke-interface {p0}, La7/D;->Or()V

    invoke-interface {p0}, La7/D;->Y9()V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const-class v0, LD2/z0;

    invoke-virtual {p1, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD2/z0;

    invoke-virtual {p1}, LD2/z0;->X()Z

    move-result p1

    invoke-interface {p0, p1}, La7/D;->jd(Z)V

    invoke-interface {p0}, La7/D;->Up()V

    invoke-interface {p0}, La7/D;->v4()V

    invoke-interface {p0}, La7/D;->d6()V

    invoke-interface {p0}, La7/D;->Sf()V

    invoke-interface {p0}, La7/D;->pc()V

    invoke-interface {p0}, La7/D;->ym()V

    invoke-interface {p0}, La7/D;->V2()V

    invoke-interface {p0}, La7/D;->Fo()V

    invoke-interface {p0}, La7/D;->ok()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final bp(II)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lha/k0;->a:Landroid/content/res/Resources;

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "focus_view_desc"

    const-wide/16 v2, 0xbb8

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lx5/p;->N2(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bs(I)V
    .locals 0

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lx5/p;->Zs(I)V

    :cond_0
    return-void
.end method

.method public final c3()V
    .locals 1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lx5/p;->c3()V

    :cond_0
    return-void
.end method

.method public final cr(JII)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    new-instance v0, Lha/h0;

    move-object v1, p0

    move-wide v4, p1

    move v2, p3

    move v3, p4

    invoke-direct/range {v0 .. v5}, Lha/h0;-><init>(Lha/k0;IIJ)V

    invoke-virtual {v1, v0}, Lha/k0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final dc(Z)V
    .locals 0

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lx5/p;->dc(Z)V

    :cond_0
    return-void
.end method

.method public final de([F)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAudioMapMove"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lx5/p;->bu([F)V

    :cond_0
    return-void
.end method

.method public final fg(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lx5/p;->fg(I)V

    :cond_0
    return-void
.end method

.method public final fh(IILjava/lang/String;)V
    .locals 6

    const-wide/16 v4, 0xbb8

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lha/k0;->Gj(IILjava/lang/String;J)V

    return-void
.end method

.method public final ga()V
    .locals 2

    new-instance v0, LA5/t;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LA5/t;-><init>(I)V

    invoke-virtual {p0, v0}, Lha/k0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, Lha/k0;->a:Landroid/content/res/Resources;

    return-object p0
.end method

.method public final gn(Z)V
    .locals 1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, Lha/h;

    if-eqz v0, :cond_0

    check-cast p0, Lha/h;

    invoke-virtual {p0, p1}, Lha/h;->nu(Z)V

    :cond_0
    return-void
.end method

.method public final h5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFastMotionMode"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lx5/p;->h5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final he()V
    .locals 0

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lx5/p;->he()V

    :cond_0
    return-void
.end method

.method public final hideAlert()V
    .locals 2

    new-instance v0, LA6/M2;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LA6/M2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lha/k0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final j5()Z
    .locals 1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    iget-boolean p0, p0, Lx5/p;->c0:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final kf(ILjava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lx5/p;->yt()Landroid/widget/TextView;

    move-result-object v7

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v3, -0x1

    iget-object v8, v0, Lx5/p;->o1:Lx5/p$e;

    move v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v8}, Lx5/p;->Xs(ILjava/lang/String;JIZLandroid/widget/TextView;Lx5/p$s;)V

    :cond_0
    return-void
.end method

.method public final kh()V
    .locals 2

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lx5/p;->au()V

    iget-object v0, p0, Lx5/p;->r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lx5/p;->Yt(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final kn(I)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortraitRepair"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    const v2, 0x7f140d38

    const-wide/16 v3, 0xbb8

    move v1, p1

    invoke-static/range {v0 .. v5}, LBc/E;->h(Lx5/p;IIJI)V

    return-void
.end method

.method public final la(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportUltraPixelCaptureDuration"
        type = 0x2
    .end annotation

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/f0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/f0;

    sget v1, Lcom/android/camera/module/Y;->a:I

    const/16 v2, 0xaf

    if-ne v1, v2, :cond_0

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v2, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, L躠躬躮軭躮躪軭躧躦躵躪躠躦軭躁躱躶躰躰躦躯躰;

    if-eqz v2, :cond_0

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->A5()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lz2/f0;->f:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    const v0, 0x7f1414af

    const-wide/16 v1, -0x1

    invoke-static {p0, p1, v0, v1, v2}, LBc/E;->e(Lx5/p;IIJ)V

    return-void
.end method

.method public final lb(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    const-string v0, "ambient_lighting_need_flash_on_tip_desc"

    const v1, 0x7f14023c

    invoke-virtual {p0, p1, v1, v0}, Lha/k0;->fh(IILjava/lang/String;)V

    return-void
.end method

.method public final lg(IILjava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_0

    iget-object p0, v0, Lx5/p;->c:Ljava/lang/String;

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    if-gtz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0xbb8

    move v2, p1

    move-object v1, p3

    invoke-virtual/range {v0 .. v5}, Lx5/p;->ct(Ljava/lang/String;ILjava/lang/CharSequence;J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final lj()V
    .locals 2

    new-instance v0, LA5/L;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LA5/L;-><init>(I)V

    invoke-virtual {p0, v0}, Lha/k0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final nh(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lha/k0;->Jp(IZ)V

    return-void
.end method

.method public final nk()V
    .locals 1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lx5/p;->nk()V

    :cond_0
    return-void
.end method

.method public final nq(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1, p2}, Lx5/p;->nq(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final o9()Z
    .locals 3

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lx5/p;->Jt()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lx5/p;->It()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "hdr"

    iget-object v2, p0, Lx5/p;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lx5/p;->It()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final oc(Z)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lx5/p;->vt()Lcom/android/camera/ui/ColorImageView;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Lx5/p;->F0:Z

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    goto/16 :goto_3

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/l;->Q()Z

    move-result v1

    if-eqz p1, :cond_4

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f140dfd

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    const v1, 0x7f1400d5

    :goto_1
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    const v1, 0x7f140058

    goto :goto_1

    :goto_2
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Li0/E;->a:Ljava/util/WeakHashMap;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v0}, Li0/E;->a(Landroid/view/View;)Li0/N;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Li0/N;->a(F)V

    const-wide/16 v0, 0x140

    invoke-virtual {p0, v0, v1}, Li0/N;->e(J)V

    invoke-virtual {p0}, Li0/N;->i()V

    return-void

    :cond_5
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final p()Z
    .locals 1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    iget-boolean p0, p0, Lx5/p;->c0:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final pj()V
    .locals 2

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lx5/p;->It()Landroid/widget/TextView;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lx5/p;->Zt(Landroid/view/View;Z)V

    const-string/jumbo p0, "unknow"

    iput-object p0, v0, Lx5/p;->a:Ljava/lang/String;

    iget-object p0, v0, Lx5/p;->d0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v0, Lx5/p;->d0:Landroid/widget/LinearLayout;

    iget-object v0, v0, Lx5/p;->i1:Lx5/p$o;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final q(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lx5/p;->zt()Landroid/widget/LinearLayout;

    iget-object p1, p0, Lx5/p;->V:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lx5/p;->zt()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx5/p;->Ss(Landroid/view/View;)V

    invoke-static {}, Lx5/p;->Ut()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Lx5/p;->N8(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lx5/p;->W:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, v0}, Lx5/p;->Yt(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method public final q7(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedColorEnhance"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v1, -0x1

    const p0, 0x7f14125d

    invoke-static {v0, p1, p0, v1, v2}, LBc/E;->e(Lx5/p;IIJ)V

    :cond_0
    return-void
.end method

.method public final qd()LC8/M1;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoTag"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lx5/p;->Nt()LC8/M1;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final qf(I)V
    .locals 6

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v1, LD2/U0;

    invoke-virtual {p0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/U0;

    if-eqz p0, :cond_1

    iget p0, p0, LD2/U0;->g:I

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    invoke-static {}, Lcb/c;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f141389

    :goto_0
    move v2, p0

    goto :goto_1

    :cond_1
    sget-boolean p0, LZf/d;->c:Z

    if-eqz p0, :cond_2

    const p0, 0x7f140c6d

    goto :goto_0

    :cond_2
    const p0, 0x7f14138b

    goto :goto_0

    :goto_1
    const/4 v5, 0x1

    const-wide/16 v3, -0x1

    move v1, p1

    invoke-static/range {v0 .. v5}, LBc/E;->h(Lx5/p;IIJI)V

    return-void
.end method

.method public final qi(ILjava/lang/String;Z)V
    .locals 1

    new-instance v0, Lcom/android/camera/features/mode/capture/M0;

    invoke-direct {v0, p2, p1, p3}, Lcom/android/camera/features/mode/capture/M0;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {p0, v0}, Lha/k0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final rb()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lx5/p;->Z0:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final registerProtocol()V
    .locals 3

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/m1;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v2

    check-cast v2, La7/m1;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1, v2}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    :cond_0
    invoke-virtual {v0, v1, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final rp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lx5/p;->H:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lx5/p;->gu(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lx5/p;->L:Landroid/widget/TextView;

    invoke-static {v0, p2}, Lx5/p;->gu(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lx5/p;->H:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lx5/p;->L:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final s5(I)V
    .locals 2

    new-instance v0, LL8/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LL8/d;-><init>(II)V

    invoke-virtual {p0, v0}, Lha/k0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final setShow()V
    .locals 1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx5/p;->c0:Z

    :cond_0
    return-void
.end method

.method public final sf()V
    .locals 4

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f141528

    const-wide/16 v1, 0x1388

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1, v2}, LBc/E;->e(Lx5/p;IIJ)V

    :cond_0
    return-void
.end method

.method public final sj(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f140baa

    const-wide/16 v1, -0x1

    invoke-static {p0, p1, v0, v1, v2}, LBc/E;->e(Lx5/p;IIJ)V

    :cond_0
    return-void
.end method

.method public final t8(JII)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0, p3, p4, p1, p2}, LBc/E;->e(Lx5/p;IIJ)V

    :cond_0
    return-void
.end method

.method public final varargs t9([I)V
    .locals 2

    new-instance v0, Lha/j0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lha/j0;-><init>(I[I)V

    invoke-virtual {p0, v0}, Lha/k0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final tf(Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, LA6/M3;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2}, LA6/M3;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, v0}, Lha/k0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final tl(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportProVideo"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lx5/p;->tl(Z)V

    :cond_0
    return-void
.end method

.method public final tm(IZ)V
    .locals 0

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lx5/p;->Ys(IZ)V

    :cond_0
    return-void
.end method

.method public final tp(I)V
    .locals 1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Lx5/p;->tp(I)V

    :cond_0
    return-void
.end method

.method public final u9(FZZ)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    iget-object v2, p0, Lx5/p;->d0:Landroid/widget/LinearLayout;

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, Lx5/p;->r:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lx5/p;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_1
    if-eqz p3, :cond_5

    iget-object p3, p0, Lx5/p;->d0:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lx5/p;->d0:Landroid/widget/LinearLayout;

    invoke-static {p3}, Lx5/p;->wt(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v2, p3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_3

    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    iput v1, p3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_3
    :goto_0
    iget-object p3, p0, Lx5/p;->d0:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of p3, p3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p3, :cond_4

    iget-object p3, p0, Lx5/p;->d0:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    iget p3, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_1

    :cond_4
    move p3, v1

    :goto_1
    int-to-float p3, p3

    sub-float/2addr p1, p3

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-nez p2, :cond_6

    iget-object p2, p0, Lx5/p;->d0:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lx5/p;->Wt()V

    return-void

    :cond_6
    iget-object p2, p0, Lx5/p;->d0:Landroid/widget/LinearLayout;

    sget-object p3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    new-array v3, v0, [F

    aput v2, v3, v1

    const/4 v1, 0x1

    aput p1, v3, v1

    invoke-static {p2, p3, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lx5/p;->r:Landroid/animation/ObjectAnimator;

    const-wide/16 p2, 0x12c

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lx5/p;->r:Landroid/animation/ObjectAnimator;

    new-instance p2, LBA/g;

    invoke-direct {p2}, LBA/g;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lx5/p;->r:Landroid/animation/ObjectAnimator;

    new-instance p2, LJ8/m;

    invoke-direct {p2, p0, v0}, LJ8/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lx5/p;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_7
    :goto_3
    return-void
.end method

.method public final ua(IILandroid/view/View;)V
    .locals 1

    new-instance v0, Lha/g0;

    invoke-direct {v0, p1, p2, p3}, Lha/g0;-><init>(IILandroid/view/View;)V

    invoke-virtual {p0, v0}, Lha/k0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/m1;

    invoke-virtual {v0, v1, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final updateRecordingTimeStyle(Z)V
    .locals 0

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lx5/p;->updateRecordingTimeStyle(Z)V

    :cond_0
    return-void
.end method

.method public final v(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lx5/p;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LM1/T;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LM1/T;-><init>(I)V

    iget-object p0, p0, Lha/k0;->b:Ljava/util/Optional;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final v7()Z
    .locals 6

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    iget v2, v1, Lcom/android/camera/c;->a:I

    div-int/lit16 v2, v2, 0x3e8

    const/16 v3, 0x2e

    const/4 v4, 0x1

    if-lt v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-nez v2, :cond_3

    iget v1, v1, Lcom/android/camera/c;->b:I

    const/4 v2, 0x4

    if-lt v1, v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    move v2, v1

    goto :goto_2

    :cond_3
    :goto_1
    const v1, 0x7f140bae

    move v2, v4

    :goto_2
    sget-boolean v3, Lcom/android/camera/b;->k:Z

    sget-object v3, Lcom/android/camera/b$a;->a:Lcom/android/camera/b;

    const/16 v5, 0x14

    invoke-virtual {v3, v5}, Lcom/android/camera/b;->c(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const v1, 0x7f140bac

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    if-eqz v4, :cond_5

    const-wide/16 v2, 0xbb8

    invoke-static {p0, v0, v1, v2, v3}, LBc/E;->e(Lx5/p;IIJ)V

    :cond_5
    return v4
.end method

.method public final w8(I)V
    .locals 6

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    const v2, 0x7f141475

    const-wide/16 v3, -0x1

    move v1, p1

    invoke-static/range {v0 .. v5}, LBc/E;->h(Lx5/p;IIJI)V

    return-void
.end method

.method public final wh(Ljava/lang/String;)V
    .locals 2

    new-instance v0, LB6/c1;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LB6/c1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lha/k0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final wk(ZZ)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportLyingDirectHint"
        type = 0x0
    .end annotation

    invoke-static {}, La7/o1;->b()La7/o1;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-interface {v0, p1}, La7/o1;->Tg(Z)V

    :cond_1
    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v0}, La7/o1;->ya()Z

    move-result p0

    invoke-virtual {p1, p0}, Lx5/p;->su(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final xr(Z)V
    .locals 0

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lx5/p;->xr(Z)V

    :cond_0
    return-void
.end method

.method public final y0()I
    .locals 0

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lx5/p;->y0()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y4(I)V
    .locals 6

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x2

    const v2, 0x7f1414ac

    const-wide/16 v3, -0x1

    move v1, p1

    invoke-static/range {v0 .. v5}, LBc/E;->h(Lx5/p;IIJI)V

    return-void
.end method

.method public final yh(F)V
    .locals 1

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object p0

    iget-object v0, p0, Lx5/p;->K0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lx5/p;->K0:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final yi(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportQVGA"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/k0;->j5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v1, -0x1

    const p0, 0x7f140288

    invoke-static {v0, p1, p0, v1, v2}, LBc/E;->e(Lx5/p;IIJ)V

    :cond_0
    return-void
.end method

.method public final zl()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lha/k0;->M()Lx5/p;

    move-result-object v0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/Z;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/Z;

    const/16 v2, 0xac

    invoke-virtual {v1, v2}, Lz2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/android/camera/module/video/D;->a:Ljava/util/ArrayList;

    const-string/jumbo v4, "slow_motion_960_direct"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Lz2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "slow_motion_480_direct"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lha/k0;->a:Landroid/content/res/Resources;

    const v2, 0x7f140bad

    invoke-virtual {p0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v4, p0, v1, v2}, LBc/E;->f(Lx5/p;ILjava/lang/String;J)V

    :cond_2
    return-void
.end method

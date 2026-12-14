.class public final LO4/P$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO4/P;->ct(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:LO4/P;


# direct methods
.method public constructor <init>(LO4/P;FZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4/P$c;->c:LO4/P;

    iput p2, p0, LO4/P$c;->a:F

    iput-boolean p3, p0, LO4/P$c;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LO4/P$c;->c:LO4/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, LO4/P;->Rs(Z)V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/android/camera/data/data/n;->b1(F)V

    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LG4/G;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, LG4/G;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v1, p0, LO4/P$c;->b:Z

    if-eqz v1, :cond_0

    iget p0, p0, LO4/P$c;->a:F

    iput p0, v0, LO4/P;->l:F

    :cond_0
    iget p0, v0, LO4/P;->Q:I

    invoke-virtual {v0, p0}, LO4/P;->Xc(I)V

    iget p0, v0, LO4/P;->Q:I

    invoke-virtual {v0}, LO4/P;->Ns()Z

    move-result v1

    invoke-virtual {v0, p0, v1}, LO4/P;->lt(IZ)V

    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, LO4/P$c;->a()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0}, LO4/P$c;->a()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-object p1, p0, LO4/P$c;->c:LO4/P;

    invoke-static {p1}, LO4/P;->zs(LO4/P;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Start Zoom Animator"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, LO4/P;->Rs(Z)V

    invoke-static {}, LY6/C0;->b()LY6/C0;

    move-result-object v0

    iget p0, p0, LO4/P$c;->a:F

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v1}, LY6/C0;->vd(FI)V

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LO4/I;

    invoke-direct {v0, p0}, LO4/I;-><init>(F)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

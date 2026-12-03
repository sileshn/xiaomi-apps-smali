.class public final LVm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:LRm/e;

.field public final synthetic b:F

.field public final synthetic c:LFk/b;


# direct methods
.method public constructor <init>(LRm/e;FLFk/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVm/d;->a:LRm/e;

    iput p2, p0, LVm/d;->b:F

    iput-object p3, p0, LVm/d;->c:LFk/b;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LVm/d;->a:LRm/e;

    invoke-virtual {p1}, LRm/e;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/android/camera/data/data/l;->b1(F)V

    :cond_0
    iget-object p0, p0, LVm/d;->c:LFk/b;

    invoke-virtual {p0}, LFk/b;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LVm/d;->a:LRm/e;

    invoke-virtual {p1}, LRm/e;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/android/camera/data/data/l;->b1(F)V

    :cond_0
    iget-object p0, p0, LVm/d;->c:LFk/b;

    invoke-virtual {p0}, LFk/b;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "animation"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LVm/d;->a:LRm/e;

    invoke-virtual {p1}, LRm/e;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p0, p0, LVm/d;->b:F

    invoke-static {p0}, Lcom/android/camera/data/data/l;->b1(F)V

    :cond_0
    return-void
.end method

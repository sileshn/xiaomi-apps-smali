.class public final Lf3/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lh6/h;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Lcom/android/camera/a;

.field public final synthetic d:Landroid/graphics/Rect;

.field public final synthetic e:Lf3/f$a;

.field public final synthetic f:Lf3/f;


# direct methods
.method public constructor <init>(Lf3/f;Lh6/h;Landroid/graphics/Rect;Lcom/android/camera/a;Landroid/graphics/Rect;Lf3/f$a;)V
    .locals 0

    iput-object p1, p0, Lf3/c;->f:Lf3/f;

    iput-object p2, p0, Lf3/c;->a:Lh6/h;

    iput-object p3, p0, Lf3/c;->b:Landroid/graphics/Rect;

    iput-object p4, p0, Lf3/c;->c:Lcom/android/camera/a;

    iput-object p5, p0, Lf3/c;->d:Landroid/graphics/Rect;

    iput-object p6, p0, Lf3/c;->e:Lf3/f$a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    sget-object p1, Lf3/n;->a:Lf3/n;

    iget-object p0, p0, Lf3/c;->f:Lf3/f;

    iput-object p1, p0, Lf3/f;->h:Lf3/n;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CamLayoutAnimationMgr"

    const-string v1, "preview smooth animator cancel."

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lf3/f;->a:Li6/h;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    sget-object v0, Lf3/n;->a:Lf3/n;

    iget-object v1, p0, Lf3/c;->f:Lf3/f;

    iput-object v0, v1, Lf3/f;->h:Lf3/n;

    iget-object v0, p0, Lf3/c;->e:Lf3/f$a;

    invoke-virtual {v0, p1}, Lf3/f$a;->onAnimationEnd(Landroid/animation/Animator;)V

    const/4 p1, 0x0

    iput-object p1, v1, Lf3/f;->a:Li6/h;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CamLayoutAnimationMgr"

    const-string v2, "preview smooth animator end."

    invoke-static {v0, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lh6/p;->c:Lh6/p;

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v2, p0, Lf3/c;->a:Lh6/h;

    iget-object p0, p0, Lf3/c;->d:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, p0, v0, p1}, Lf3/f;->f(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget-object v0, v1, Lf3/f;->i:Lcom/android/camera/a;

    invoke-virtual {v0, p1, p0}, Lcom/android/camera/a;->Xs(II)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, Lf3/c;->f:Lf3/f;

    iget-object v1, p0, Lf3/c;->a:Lh6/h;

    iget-object v2, p0, Lf3/c;->b:Landroid/graphics/Rect;

    sget-object v3, Lh6/p;->a:Lh6/p;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v4, v3}, Lf3/f;->f(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V

    iget-object v0, p0, Lf3/c;->c:Lcom/android/camera/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xcc

    if-eq v1, v2, :cond_0

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xce

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lf3/c;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lf3/c;->d:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lf3/c;->d:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, p0, Lf3/c;->d:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p0, Lf3/c;->f:Lf3/f;

    iget-object v2, v2, Lf3/f;->i:Lcom/android/camera/a;

    invoke-virtual {v2, v0, v1}, Lcom/android/camera/a;->Xs(II)V

    :cond_1
    iget-object p0, p0, Lf3/c;->e:Lf3/f$a;

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

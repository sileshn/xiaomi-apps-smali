.class public final Lno/d$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/d;->zs(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LDw/B;

.field public final synthetic b:Lno/d;

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:LDw/B;


# direct methods
.method public constructor <init>(LDw/B;Lno/d;Landroid/graphics/Rect;LDw/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/d$i;->a:LDw/B;

    iput-object p2, p0, Lno/d$i;->b:Lno/d;

    iput-object p3, p0, Lno/d$i;->c:Landroid/graphics/Rect;

    iput-object p4, p0, Lno/d$i;->d:LDw/B;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, Lno/d$i;->d:LDw/B;

    const/4 p1, 0x1

    iput-boolean p1, p0, LDw/B;->a:Z

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "BaseCameraFragment"

    const-string v0, "animationPreviewRect cancel"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lno/d$i;->a:LDw/B;

    iget-boolean p1, p1, LDw/B;->a:Z

    const/4 v0, 0x0

    const-string v1, "BaseCameraFragment"

    if-eqz p1, :cond_0

    const-string p0, "animationPreviewRect end ignored after cancel"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "animationPreviewRect end"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lno/d$i;->b:Lno/d;

    invoke-virtual {p1}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lno/V;

    invoke-virtual {v0}, Lno/V;->r()Lni/f;

    move-result-object v0

    iget-object p0, p0, Lno/d$i;->c:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lni/f;->m(Landroid/graphics/Rect;)V

    :cond_1
    invoke-virtual {p1, p0}, Lno/d;->As(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lno/V;

    new-instance v1, Lio/c$d;

    invoke-direct {v1, p0}, Lio/c$d;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, LK6/a;->a(LK6/f;)V

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Lno/d;->Bs(II)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

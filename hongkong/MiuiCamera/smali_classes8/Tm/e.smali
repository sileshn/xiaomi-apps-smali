.class public final LTm/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LTm/g;

.field public final synthetic b:LTm/f;


# direct methods
.method public constructor <init>(LTm/g;LTm/f;)V
    .locals 0

    iput-object p1, p0, LTm/e;->a:LTm/g;

    iput-object p2, p0, LTm/e;->b:LTm/f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    invoke-virtual {p0, p1}, LTm/e;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LTm/e;->a:LTm/g;

    iget-object v0, p1, LTm/g;->d:LUm/a;

    iget v0, v0, LUm/a;->d:I

    int-to-float v0, v0

    iput v0, p1, LTm/g;->i:F

    iget-object p0, p0, LTm/e;->b:LTm/f;

    iget-object p0, p0, LTm/f;->a:LTm/g;

    invoke-virtual {p0}, LTm/g;->a()LTm/j;

    move-result-object p0

    iget-object p0, p0, LTm/j;->b:LSm/k;

    iget-object p1, p0, LSm/k;->a:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    iget-object p1, p1, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->H:LSm/f;

    invoke-virtual {p0, p1}, LSm/k;->a(LSm/f;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LTm/e;->a:LTm/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LTm/g;->d:LUm/a;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LUm/a;->a(Z)V

    return-void
.end method

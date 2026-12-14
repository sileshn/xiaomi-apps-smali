.class public final Len/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Len/f;

.field public final synthetic b:LO8/a;


# direct methods
.method public constructor <init>(Len/f;LO8/a;)V
    .locals 0

    iput-object p1, p0, Len/e;->a:Len/f;

    iput-object p2, p0, Len/e;->b:LO8/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    invoke-virtual {p0, p1}, Len/e;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Len/e;->a:Len/f;

    iget-object v0, p1, Len/f;->d:Lfn/a;

    iget v0, v0, Lfn/a;->d:I

    int-to-float v0, v0

    iput v0, p1, Len/f;->i:F

    iget-object p0, p0, Len/e;->b:LO8/a;

    iget-object p0, p0, LO8/a;->a:Ljava/lang/Object;

    check-cast p0, Len/f;

    invoke-virtual {p0}, Len/f;->a()Len/i;

    move-result-object p0

    iget-object p0, p0, Len/i;->b:LKd/w6;

    iget-object p1, p0, LKd/w6;->a:Ljava/lang/Object;

    check-cast p1, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    iget-object p1, p1, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->H:Ldn/f;

    invoke-virtual {p0, p1}, LKd/w6;->a(Ldn/f;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, Len/e;->a:Len/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Len/f;->d:Lfn/a;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lfn/a;->a(Z)V

    return-void
.end method

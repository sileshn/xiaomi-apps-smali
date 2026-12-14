.class public final LTm/i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LTm/j;

.field public final synthetic b:LTm/a$a;

.field public final synthetic c:LTm/b;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(LTm/j;LTm/a$a;LTm/b;F)V
    .locals 0

    iput-object p1, p0, LTm/i;->a:LTm/j;

    iput-object p2, p0, LTm/i;->b:LTm/a$a;

    iput-object p3, p0, LTm/i;->c:LTm/b;

    iput p4, p0, LTm/i;->d:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LTm/i;->b:LTm/a$a;

    iget v0, p0, LTm/i;->d:F

    iget-object p0, p0, LTm/i;->a:LTm/j;

    invoke-static {p0, p1, v0}, LTm/j;->a(LTm/j;LTm/a$a;F)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LTm/i;->b:LTm/a$a;

    iget v0, p0, LTm/i;->d:F

    iget-object p0, p0, LTm/i;->a:LTm/j;

    invoke-static {p0, p1, v0}, LTm/j;->a(LTm/j;LTm/a$a;F)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 8

    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LTm/i;->a:LTm/j;

    const/4 v0, 0x1

    iput-boolean v0, p1, LTm/j;->d:Z

    iget-object v1, p0, LTm/i;->c:LTm/b;

    if-eqz v1, :cond_3

    iget-boolean v2, v1, LTm/b;->a:Z

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, p1, LTm/j;->b:LSm/k;

    iget-object v3, v2, LSm/k;->a:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v5, v3, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->H:LSm/f;

    iput v4, v5, LSm/f;->e:F

    const/4 v4, 0x0

    iput v4, v5, LSm/f;->f:I

    invoke-virtual {v2, v5}, LSm/k;->a(LSm/f;)V

    iget-object v5, p1, LTm/j;->h:LTm/g;

    if-eqz v5, :cond_3

    iget-boolean v5, v5, LTm/g;->g:Z

    if-ne v5, v0, :cond_3

    iget-object p0, p0, LTm/i;->b:LTm/a$a;

    iget v5, p0, LTm/a$a;->a:I

    invoke-virtual {v1, v5}, LTm/b;->c(I)Z

    move-result v6

    iget p0, p0, LTm/a$a;->b:I

    invoke-virtual {v1, p0}, LTm/b;->c(I)Z

    move-result v7

    if-eqz v6, :cond_1

    if-eqz v7, :cond_1

    new-instance p1, LSm/i$e;

    invoke-direct {p1, v5, v4}, LSm/i$e;-><init>(IZ)V

    invoke-virtual {v2, p1}, LSm/k;->b(LSm/i;)V

    new-instance p1, LSm/i$e;

    invoke-direct {p1, p0, v0}, LSm/i$e;-><init>(IZ)V

    invoke-virtual {v2, p1}, LSm/k;->b(LSm/i;)V

    return-void

    :cond_1
    if-eqz v6, :cond_2

    new-instance p1, LSm/i$a;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, LSm/i$a;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, p1}, LSm/k;->b(LSm/i;)V

    return-void

    :cond_2
    if-eqz v7, :cond_3

    iget-object p1, p1, LTm/j;->a:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    invoke-interface {p1}, LSm/h;->getToggleBgColor()I

    move-result p1

    iget-object v3, v3, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->H:LSm/f;

    iput p1, v3, LSm/f;->f:I

    invoke-virtual {v2, v3}, LSm/k;->a(LSm/f;)V

    new-instance p1, LSm/i$c;

    invoke-direct {p1, p0, v0}, LSm/i$c;-><init>(IZ)V

    invoke-virtual {v2, p1}, LSm/k;->b(LSm/i;)V

    new-instance p1, LSm/i$e;

    invoke-direct {p1, v5, v4}, LSm/i$e;-><init>(IZ)V

    invoke-virtual {v2, p1}, LSm/k;->b(LSm/i;)V

    invoke-virtual {v1, p0}, LTm/b;->d(I)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, LSm/i$e;

    invoke-direct {p1, p0, v0}, LSm/i$e;-><init>(IZ)V

    invoke-virtual {v2, p1}, LSm/k;->b(LSm/i;)V

    :cond_3
    :goto_0
    return-void
.end method

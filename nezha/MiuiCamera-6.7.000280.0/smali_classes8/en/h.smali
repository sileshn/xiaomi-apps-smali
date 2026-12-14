.class public final Len/h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Len/i;

.field public final synthetic b:Len/a$a;

.field public final synthetic c:Len/b;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Len/i;Len/a$a;Len/b;F)V
    .locals 0

    iput-object p1, p0, Len/h;->a:Len/i;

    iput-object p2, p0, Len/h;->b:Len/a$a;

    iput-object p3, p0, Len/h;->c:Len/b;

    iput p4, p0, Len/h;->d:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Len/h;->b:Len/a$a;

    iget v0, p0, Len/h;->d:F

    iget-object p0, p0, Len/h;->a:Len/i;

    invoke-static {p0, p1, v0}, Len/i;->a(Len/i;Len/a$a;F)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Len/h;->b:Len/a$a;

    iget v0, p0, Len/h;->d:F

    iget-object p0, p0, Len/h;->a:Len/i;

    invoke-static {p0, p1, v0}, Len/i;->a(Len/i;Len/a$a;F)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 8

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Len/h;->a:Len/i;

    const/4 v0, 0x1

    iput-boolean v0, p1, Len/i;->d:Z

    iget-object v1, p0, Len/h;->c:Len/b;

    if-eqz v1, :cond_3

    iget-boolean v2, v1, Len/b;->a:Z

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, p1, Len/i;->b:LKd/w6;

    iget-object v3, v2, LKd/w6;->a:Ljava/lang/Object;

    check-cast v3, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v5, v3, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->H:Ldn/f;

    iput v4, v5, Ldn/f;->e:F

    const/4 v4, 0x0

    iput v4, v5, Ldn/f;->f:I

    invoke-virtual {v2, v5}, LKd/w6;->a(Ldn/f;)V

    iget-object v5, p1, Len/i;->h:Len/f;

    if-eqz v5, :cond_3

    iget-boolean v5, v5, Len/f;->g:Z

    if-ne v5, v0, :cond_3

    iget-object p0, p0, Len/h;->b:Len/a$a;

    iget v5, p0, Len/a$a;->a:I

    invoke-virtual {v1, v5}, Len/b;->c(I)Z

    move-result v6

    iget p0, p0, Len/a$a;->b:I

    invoke-virtual {v1, p0}, Len/b;->c(I)Z

    move-result v7

    if-eqz v6, :cond_1

    if-eqz v7, :cond_1

    new-instance p1, Ldn/i$e;

    invoke-direct {p1, v5, v4}, Ldn/i$e;-><init>(IZ)V

    invoke-virtual {v2, p1}, LKd/w6;->b(Ldn/i;)V

    new-instance p1, Ldn/i$e;

    invoke-direct {p1, p0, v0}, Ldn/i$e;-><init>(IZ)V

    invoke-virtual {v2, p1}, LKd/w6;->b(Ldn/i;)V

    return-void

    :cond_1
    if-eqz v6, :cond_2

    new-instance p1, Ldn/i$a;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Ldn/i$a;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, p1}, LKd/w6;->b(Ldn/i;)V

    return-void

    :cond_2
    if-eqz v7, :cond_3

    iget-object p1, p1, Len/i;->a:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    invoke-interface {p1}, Ldn/h;->getToggleBgColor()I

    move-result p1

    iget-object v3, v3, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->H:Ldn/f;

    iput p1, v3, Ldn/f;->f:I

    invoke-virtual {v2, v3}, LKd/w6;->a(Ldn/f;)V

    new-instance p1, Ldn/i$c;

    invoke-direct {p1, p0, v0}, Ldn/i$c;-><init>(IZ)V

    invoke-virtual {v2, p1}, LKd/w6;->b(Ldn/i;)V

    new-instance p1, Ldn/i$e;

    invoke-direct {p1, v5, v4}, Ldn/i$e;-><init>(IZ)V

    invoke-virtual {v2, p1}, LKd/w6;->b(Ldn/i;)V

    invoke-virtual {v1, p0}, Len/b;->d(I)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ldn/i$e;

    invoke-direct {p1, p0, v0}, Ldn/i$e;-><init>(IZ)V

    invoke-virtual {v2, p1}, LKd/w6;->b(Ldn/i;)V

    :cond_3
    :goto_0
    return-void
.end method

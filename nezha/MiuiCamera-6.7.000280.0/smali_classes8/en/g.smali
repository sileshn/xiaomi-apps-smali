.class public final synthetic Len/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Len/i;

.field public final synthetic b:Len/b;


# direct methods
.method public synthetic constructor <init>(Len/i;Len/a$a;Len/b;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len/g;->a:Len/i;

    iput-object p3, p0, Len/g;->b:Len/b;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, LH3/w;->b(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v1, p0, Len/g;->a:Len/i;

    iput v0, v1, Len/i;->e:F

    iput p1, v1, Len/i;->f:F

    iget-object v2, v1, Len/i;->b:LKd/w6;

    iget-object p0, p0, Len/g;->b:Len/b;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Len/b;->a:Z

    if-eqz p0, :cond_1

    iget-object p0, v1, Len/i;->h:Len/f;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Len/f;->g:Z

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    iget-object p0, v2, LKd/w6;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    iget-object p0, p0, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->H:Ldn/f;

    iput v0, p0, Ldn/f;->c:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v0, v1

    sub-float p1, v0, p1

    :goto_0
    iput p1, p0, Ldn/f;->e:F

    invoke-virtual {v2, p0}, LKd/w6;->a(Ldn/f;)V

    return-void

    :cond_1
    iget-object p0, v2, LKd/w6;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    iget-object p0, p0, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->H:Ldn/f;

    iput v0, p0, Ldn/f;->c:F

    iput p1, p0, Ldn/f;->d:F

    invoke-virtual {v2, p0}, LKd/w6;->a(Ldn/f;)V

    return-void
.end method

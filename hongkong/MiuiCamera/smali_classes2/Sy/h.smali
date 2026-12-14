.class public final synthetic LSy/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:[F

.field public final synthetic b:[F

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>([F[FLandroid/view/View;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSy/h;->a:[F

    iput-object p2, p0, LSy/h;->b:[F

    iput-object p3, p0, LSy/h;->c:Landroid/view/View;

    iput p4, p0, LSy/h;->d:I

    iput-boolean p5, p0, LSy/h;->e:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LSy/h;->b:[F

    const/16 v1, 0x12

    aget v0, v0, v1

    mul-float/2addr v0, p1

    iget-object v2, p0, LSy/h;->a:[F

    aput v0, v2, v1

    iget-object v0, p0, LSy/h;->c:Landroid/view/View;

    invoke-static {v0, v2}, Ldz/i;->o(Landroid/view/View;[F)Z

    iget v1, p0, LSy/h;->d:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    iget-boolean p0, p0, LSy/h;->e:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {v0, p0}, LSy/m;->e(Landroid/view/View;Z)V

    sget-object p0, LoA/i;->Regular:LoA/i;

    iget p1, p0, LoA/i;->color:I

    iget v2, p0, LoA/i;->offsetX:I

    int-to-float v2, v2

    iget p0, p0, LoA/i;->offsetY:I

    int-to-float p0, p0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, p1, v2, p0, v1}, Ldz/h;->c(Landroid/view/View;IFFF)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setElevation(F)V

    invoke-static {v0, p1}, LSy/m;->m(Landroid/view/View;F)V

    return-void
.end method

.class public final synthetic Lja/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lja/k;


# direct methods
.method public synthetic constructor <init>(Lja/k;I)V
    .locals 0

    iput p2, p0, Lja/g;->a:I

    iput-object p1, p0, Lja/g;->b:Lja/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, Lja/g;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lj9/u;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object p0, p0, Lja/g;->b:Lja/k;

    iget-object v1, p0, Lja/k;->a:Lha/h;

    iget v2, p0, Lja/k;->v:F

    iget p0, p0, Lja/k;->w:F

    invoke-static {p0, v2, p1, v2}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result p0

    invoke-virtual {v1, v0, p0}, Lcom/miui/doodle/feature/draw/DoodleView;->u(FF)V

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object p0, p0, Lja/g;->b:Lja/k;

    iget-object v0, p0, Lja/k;->a:Lha/h;

    iget v1, p0, Lja/k;->s:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    mul-float/2addr v1, v2

    iget p0, p0, Lja/k;->t:F

    mul-float/2addr p0, v2

    invoke-virtual {v0, v1, p0}, Lcom/miui/doodle/feature/draw/DoodleView;->u(FF)V

    return-void

    :pswitch_1
    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lj9/u;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lja/g;->b:Lja/k;

    iget-object v0, p0, Lja/k;->a:Lha/h;

    iget v1, p0, Lja/k;->l:F

    invoke-virtual {v0, v1}, Lcom/miui/doodle/feature/draw/DoodleView;->x(F)F

    move-result v1

    iget-object v2, p0, Lja/k;->a:Lha/h;

    iget p0, p0, Lja/k;->m:F

    invoke-virtual {v2, p0}, Lcom/miui/doodle/feature/draw/DoodleView;->y(F)F

    move-result p0

    invoke-virtual {v0, p1, v1, p0}, Lcom/miui/doodle/feature/draw/DoodleView;->t(FFF)V

    return-void

    :pswitch_2
    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lj9/u;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lja/g;->b:Lja/k;

    iget-object v0, p0, Lja/k;->a:Lha/h;

    iget v1, p0, Lja/k;->l:F

    invoke-virtual {v0, v1}, Lcom/miui/doodle/feature/draw/DoodleView;->x(F)F

    move-result v1

    iget-object v2, p0, Lja/k;->a:Lha/h;

    iget p0, p0, Lja/k;->m:F

    invoke-virtual {v2, p0}, Lcom/miui/doodle/feature/draw/DoodleView;->y(F)F

    move-result p0

    invoke-virtual {v0, p1, v1, p0}, Lcom/miui/doodle/feature/draw/DoodleView;->t(FFF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

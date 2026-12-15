.class public final synthetic Li30/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/internal/r;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLkotlin/jvm/internal/r;I)V
    .locals 0

    iput p4, p0, Li30/g;->a:I

    iput-object p1, p0, Li30/g;->d:Ljava/lang/Object;

    iput p2, p0, Li30/g;->b:F

    iput-object p3, p0, Li30/g;->c:Lkotlin/jvm/internal/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v0, p0, Li30/g;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lj9/u;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Li30/g;->c:Lkotlin/jvm/internal/r;

    iget v0, v0, Lkotlin/jvm/internal/r;->a:F

    iget v1, p0, Li30/g;->b:F

    sub-float/2addr v0, v1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p1, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    iget-object p0, p0, Li30/g;->d:Ljava/lang/Object;

    check-cast p0, Ljd/j;

    invoke-virtual {p0, v0}, Ljd/j;->u(F)V

    iget-object p1, p0, Ljd/c;->b:Lbd/h;

    iget-object v0, p1, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v0}, Ljd/n0;->q()F

    move-result v0

    const/high16 v1, 0x43700000    # 240.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget-object p0, p0, Ljd/j;->p:Lyc/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyc/d;->c()V

    :cond_0
    sget-object p0, Lbd/f;->a:Lbd/f;

    invoke-virtual {p1, p0}, Lbd/h;->l(Lbd/f;)V

    return-void

    :pswitch_0
    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lj9/u;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Li30/g;->c:Lkotlin/jvm/internal/r;

    iget v0, v0, Lkotlin/jvm/internal/r;->a:F

    iget v1, p0, Li30/g;->b:F

    sub-float/2addr v0, v1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p1, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    iget-object p0, p0, Li30/g;->d:Ljava/lang/Object;

    check-cast p0, Li30/i;

    invoke-virtual {p0, v0}, Li30/i;->C(F)V

    sget-object p1, Lh30/c;->a:Lh30/c;

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {p0, p1}, Lh30/d;->t(Lh30/c;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

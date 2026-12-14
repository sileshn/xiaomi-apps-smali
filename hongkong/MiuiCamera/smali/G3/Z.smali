.class public final synthetic LG3/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(IFF)V
    .locals 0

    iput p1, p0, LG3/Z;->a:I

    iput p2, p0, LG3/Z;->b:F

    iput p3, p0, LG3/Z;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget v0, p0, LG3/Z;->c:F

    iget v1, p0, LG3/Z;->b:F

    iget p0, p0, LG3/Z;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sget-object p1, Lbt/i;->f:Lct/S$a;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lct/S$a;->b(F)F

    move-result p0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    cmpg-float p1, p0, p1

    if-ltz p1, :cond_1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    cmpl-float p1, p0, p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/C0;->b()LY6/C0;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    invoke-interface {p1, p0, v0}, LY6/C0;->e5(FI)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const-string p0, "animation"

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, p0, v2}, LG3/D;->d(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sget-object p1, Lbt/i;->f:Lct/S$a;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Lct/S$a;->b(F)F

    move-result p0

    float-to-double v2, p0

    float-to-double v4, v1

    float-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    cmpg-double p1, v2, v6

    if-ltz p1, :cond_3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    cmpl-double p1, v2, v0

    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LY6/C0;->b()LY6/C0;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 v0, 0x17

    invoke-interface {p1, p0, v0}, LY6/C0;->e5(FI)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lo5/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo5/y;->a:F

    iput p2, p0, Lo5/y;->b:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    sget v0, Lo5/z;->N:I

    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, LG3/D;->d(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v0, Lbt/i;->f:Lct/S$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lct/S$a;->b(F)F

    move-result p1

    float-to-double v0, p1

    iget v2, p0, Lo5/y;->a:F

    float-to-double v2, v2

    iget p0, p0, Lo5/y;->b:F

    float-to-double v4, p0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    cmpg-double p0, v0, v6

    if-ltz p0, :cond_1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/C0;->b()LY6/C0;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v0, 0x16

    invoke-interface {p0, p1, v0}, LY6/C0;->e5(FI)V

    :cond_1
    :goto_0
    return-void
.end method

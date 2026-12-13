.class public final synthetic Lv20/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lv20/m0;


# direct methods
.method public synthetic constructor <init>(Lv20/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv20/d0;->a:Lv20/m0;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/Matrix;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lv20/d0;->a:Lv20/m0;

    invoke-virtual {p0}, Lb90/d;->L0()Lr80/o;

    move-result-object p0

    new-instance v0, Lb90/t$h;

    invoke-direct {v0, p1}, Lb90/t$h;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {p0, v0}, Lr80/o;->Q0(Lb90/t;)V

    return-void
.end method

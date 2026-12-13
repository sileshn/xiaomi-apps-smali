.class public final synthetic Llc0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Llc0/n;


# direct methods
.method public synthetic constructor <init>(Llc0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc0/m;->a:Llc0/n;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/collage/widget/v;->b(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    iget-object p0, p0, Llc0/m;->a:Llc0/n;

    iget v1, p0, Llc0/n;->i:F

    invoke-static {v1, v0, p1, v0}, Lj/b;->a(FFFF)F

    move-result p1

    iput p1, p0, Llc0/n;->h:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

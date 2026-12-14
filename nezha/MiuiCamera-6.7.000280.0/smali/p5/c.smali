.class public final synthetic Lp5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lp5/j;

.field public final synthetic b:LHi/z;

.field public final synthetic c:LDo/b;


# direct methods
.method public synthetic constructor <init>(Lp5/j;LHi/z;LDo/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/c;->a:Lp5/j;

    iput-object p2, p0, Lp5/c;->b:LHi/z;

    iput-object p3, p0, Lp5/c;->c:LDo/b;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, LH3/w;->b(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lp5/c;->a:Lp5/j;

    iget-object v1, v0, Lp5/j;->a:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    invoke-virtual {v1, p1}, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->setFocusAreaAlphaFraction(F)V

    iget-object p1, p0, Lp5/c;->b:LHi/z;

    iget-object p1, p1, LHi/z;->b:Ljava/lang/Object;

    check-cast p1, Lp5/t;

    iget-object p1, p1, Lp5/t;->i:Landroid/graphics/RectF;

    iget-object p0, p0, Lp5/c;->c:LDo/b;

    iget-object p0, p0, LDo/b;->b:Ljava/lang/Object;

    check-cast p0, Lp5/t;

    iget-object p0, p0, Lp5/t;->f:Landroid/graphics/RectF;

    iget-object v0, v0, Lp5/j;->a:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    invoke-virtual {v0, p1, p0}, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    return-void
.end method

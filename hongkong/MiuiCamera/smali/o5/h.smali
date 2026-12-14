.class public final synthetic Lo5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lo5/p;

.field public final synthetic b:LBo/i;

.field public final synthetic c:LMk/a;


# direct methods
.method public synthetic constructor <init>(Lo5/p;LBo/i;LMk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5/h;->a:Lo5/p;

    iput-object p2, p0, Lo5/h;->b:LBo/i;

    iput-object p3, p0, Lo5/h;->c:LMk/a;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, LG3/D;->d(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lo5/h;->a:Lo5/p;

    iget-object v1, v0, Lo5/p;->a:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    invoke-virtual {v1, p1}, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->setFocusAreaAlphaFraction(F)V

    iget-object p1, p0, Lo5/h;->b:LBo/i;

    iget-object p1, p1, LBo/i;->b:Ljava/lang/Object;

    check-cast p1, Lo5/z;

    iget-object p1, p1, Lo5/z;->i:Landroid/graphics/RectF;

    iget-object p0, p0, Lo5/h;->c:LMk/a;

    iget-object p0, p0, LMk/a;->b:Ljava/lang/Object;

    check-cast p0, Lo5/z;

    iget-object p0, p0, Lo5/z;->f:Landroid/graphics/RectF;

    iget-object v0, v0, Lo5/p;->a:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    invoke-virtual {v0, p1, p0}, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    return-void
.end method

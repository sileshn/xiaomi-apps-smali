.class public final synthetic Lf3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lf3/f;

.field public final synthetic b:Lh6/h;

.field public final synthetic c:Lf3/f$a;


# direct methods
.method public synthetic constructor <init>(Lf3/f;Lh6/h;Lf3/f$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/a;->a:Lf3/f;

    iput-object p2, p0, Lf3/a;->b:Lh6/h;

    iput-object p3, p0, Lf3/a;->c:Lf3/f$a;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, Lf3/a;->a:Lf3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget-object v2, v0, Lf3/f;->i:Lcom/android/camera/a;

    invoke-virtual {v2, v1}, Lcom/android/camera/a;->Ws(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    sget-object v3, Lh6/p;->b:Lh6/p;

    iget-object v4, p0, Lf3/a;->b:Lh6/h;

    invoke-virtual {v0, v4, v1, v2, v3}, Lf3/f;->f(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V

    iget-object p0, p0, Lf3/a;->c:Lf3/f$a;

    iget-object v0, p0, Lf3/f$a;->b:Lh6/h;

    iget-object v1, p0, Lf3/f$a;->c:Lh6/h;

    invoke-static {v0, v1}, Lf3/f;->b(Lh6/h;Lh6/h;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lh6/i;->b:Lh6/i;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    check-cast v1, Lh6/a;

    iget-object p0, p0, Lf3/f$a;->a:Lcom/android/camera/a;

    invoke-virtual {v1, p0, v2, p1, v0}, Lh6/a;->l(Landroid/app/Activity;Lh6/i;FLh6/h;)V

    :cond_0
    return-void
.end method
